.class public Lkotlin/sequences/SequencesKt___SequencesKt;
.super Lkotlin/sequences/SequencesKt___SequencesJvmKt;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/sequences/SequencesKt___SequencesJvmKt;-><init>()V

    return-void
.end method

.method public static final A0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    check-cast v2, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-eqz v2, :cond_0

    .line 33751076
    .line 33751077
    move-object v0, v1

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    return-object v0
.end method

.method public static final A1(Lcgk/m;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v2

    .line 52035635
    if-gez v2, :cond_0

    .line 52035636
    .line 52035637
    move-object v0, v1

    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    return-object v0

    .line 52035640
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 52035641
    .line 52035642
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    throw p0
.end method

.method public static final A2(Lcgk/m;Ljava/lang/Object;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "operation"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-static {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->w2(Lcgk/m;Ljava/lang/Object;Lqfk/p;)Lcgk/m;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    return-object p0
.end method

.method public static final B0(Lcgk/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_0

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    return-object p0

    .line 17235988
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17235989
    .line 17235990
    const-string v0, "Sequence is empty."

    .line 17235991
    .line 17235992
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    throw p0
.end method

.method public static final B1(Lcgk/m;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-nez v0, :cond_0

    .line 52035608
    .line 52035609
    const/4 p0, 0x0

    .line 52035610
    return-object p0

    .line 52035611
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_2

    .line 52035624
    .line 52035625
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v2

    .line 52035637
    if-gez v2, :cond_1

    .line 52035638
    .line 52035639
    move-object v0, v1

    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_2
    return-object v0
.end method

.method public static final B2(Lcgk/m;Ljava/lang/Object;Lqfk/q;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "operation"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    invoke-static {p0, p1, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->x2(Lcgk/m;Ljava/lang/Object;Lqfk/q;)Lcgk/m;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object p0

    .line 51118094
    return-object p0
.end method

.method public static final C0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    return-object v0

    .line 33751077
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751078
    .line 33751079
    const-string p1, "Sequence contains no element matching the predicate."

    .line 33751080
    .line 33751081
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751082
    .line 33751083
    .line 33751084
    throw p0
.end method

.method public static final C1(Lcgk/m;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Comparable;

    .line 17235990
    .line 17235991
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Ljava/lang/Comparable;

    .line 17236002
    .line 17236003
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-gez v2, :cond_1

    .line 17236008
    .line 17236009
    move-object v0, v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    return-object v0
.end method

.method public static final C2(Lcgk/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p0

    .line 17235991
    if-nez p0, :cond_0

    .line 17235992
    .line 17235993
    return-object v0

    .line 17235994
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17235995
    .line 17235996
    const-string v0, "Sequence has more than one element."

    .line 17235997
    .line 17235998
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    throw p0

    .line 17236002
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236003
    .line 17236004
    const-string v0, "Sequence is empty."

    .line 17236005
    .line 17236006
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    throw p0
.end method

.method public static final D0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-nez v0, :cond_1

    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_0
    const/4 v0, 0x0

    .line 33751072
    :cond_1
    if-eqz v0, :cond_2

    .line 33751073
    .line 33751074
    return-object v0

    .line 33751075
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751076
    .line 33751077
    const-string p1, "No element of the sequence was transformed to a non-null value."

    .line 33751078
    .line 33751079
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751080
    .line 33751081
    .line 33751082
    throw p0
.end method

.method public static final D1(Lcgk/m;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v2

    .line 17236011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final D2(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_2

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    check-cast v3, Ljava/lang/Boolean;

    .line 33751071
    .line 33751072
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-eqz v3, :cond_0

    .line 33751077
    .line 33751078
    if-nez v1, :cond_1

    .line 33751079
    .line 33751080
    const/4 v1, 0x1

    .line 33751081
    move-object v0, v2

    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33751084
    .line 33751085
    const-string p1, "Sequence contains more than one matching element."

    .line 33751086
    .line 33751087
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751088
    .line 33751089
    .line 33751090
    throw p0

    .line 33751091
    :cond_2
    if-eqz v1, :cond_3

    .line 33751092
    .line 33751093
    return-object v0

    .line 33751094
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751095
    .line 33751096
    const-string p1, "Sequence contains no element matching the predicate."

    .line 33751097
    .line 33751098
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751099
    .line 33751100
    .line 33751101
    throw p0
.end method

.method public static final E0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    if-eqz v0, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_1
    const/4 p0, 0x0

    .line 33751072
    return-object p0
.end method

.method public static final E1(Lcgk/m;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final E2(Lcgk/m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    const/4 v1, 0x0

    .line 17235982
    if-nez v0, :cond_0

    .line 17235983
    .line 17235984
    return-object v1

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p0

    .line 17235993
    if-eqz p0, :cond_1

    .line 17235994
    .line 17235995
    return-object v1

    .line 17235996
    :cond_1
    return-object v0
.end method

.method public static final F0(Lcgk/m;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    return-object p0
.end method

.method public static final F1(Lcgk/m;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return-wide v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final F2(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    move-object v2, v0

    .line 33751057
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result v3

    .line 33751061
    if-eqz v3, :cond_2

    .line 33751062
    .line 33751063
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object v3

    .line 33751067
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v4

    .line 33751071
    check-cast v4, Ljava/lang/Boolean;

    .line 33751072
    .line 33751073
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751074
    .line 33751075
    .line 33751076
    move-result v4

    .line 33751077
    if-eqz v4, :cond_0

    .line 33751078
    .line 33751079
    if-eqz v1, :cond_1

    .line 33751080
    .line 33751081
    return-object v0

    .line 33751082
    :cond_1
    const/4 v1, 0x1

    .line 33751083
    move-object v2, v3

    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_2
    if-nez v1, :cond_3

    .line 33751086
    .line 33751087
    return-object v0

    .line 33751088
    :cond_3
    return-object v2
.end method

.method public static final G0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    return-object v0

    .line 33751077
    :cond_1
    const/4 p0, 0x0

    .line 33751078
    return-object p0
.end method

.method public static final G1(Lcgk/m;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final G2(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$c;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$c;-><init>(Lcgk/m;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final H0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/i;

    .line 33751051
    .line 33751052
    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$2;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1, v1}, Lcgk/i;-><init>(Lcgk/m;Lqfk/l;Lqfk/l;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object v0
.end method

.method public static final H1(Lcgk/m;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Comparable;

    .line 17235988
    .line 17235989
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/lang/Comparable;

    .line 17236000
    .line 17236001
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-gez v2, :cond_0

    .line 17236006
    .line 17236007
    move-object v0, v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    return-object v0

    .line 17236010
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236011
    .line 17236012
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p0
.end method

.method public static final H2(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lafk/b$b;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lafk/b$b;-><init>(Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final I0(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedIterable"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$1;

    .line 33751051
    .line 33751052
    invoke-static {p0, p1, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->h(Lcgk/m;Lqfk/p;Lqfk/l;)Lcgk/m;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static final I1(Lcgk/m;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-gez v2, :cond_1

    .line 33751081
    .line 33751082
    move-object v0, v1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    return-object v0
.end method

.method public static final I2(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lafk/b$d;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lafk/b$d;-><init>(Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final J0(Lcgk/m;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedIterableTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Ljava/lang/Iterable;

    .line 52035630
    .line 52035631
    invoke-static {p1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    return-object p1
.end method

.method public static final J1(Lcgk/m;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxWithOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-gez v2, :cond_0

    .line 33751079
    .line 33751080
    move-object v0, v1

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    return-object v0

    .line 33751083
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751084
    .line 33751085
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0
.end method

.method public static final J2(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lafk/b;->p()Ljava/util/Comparator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static final K(Lcgk/m;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    if-nez v0, :cond_0

    .line 33751075
    .line 33751076
    const/4 p0, 0x0

    .line 33751077
    return p0

    .line 33751078
    :cond_1
    const/4 p0, 0x1

    .line 33751079
    return p0
.end method

.method public static final K0(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedSequence"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMapIndexed$2;

    .line 33751051
    .line 33751052
    invoke-static {p0, p1, v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->h(Lcgk/m;Lqfk/p;Lqfk/l;)Lcgk/m;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static final K1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-nez v1, :cond_1

    .line 33751071
    .line 33751072
    return-object v0

    .line 33751073
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    check-cast v1, Ljava/lang/Comparable;

    .line 33751078
    .line 33751079
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v3

    .line 33751087
    check-cast v3, Ljava/lang/Comparable;

    .line 33751088
    .line 33751089
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v4

    .line 33751093
    if-lez v4, :cond_3

    .line 33751094
    .line 33751095
    move-object v0, v2

    .line 33751096
    move-object v1, v3

    .line 33751097
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751098
    .line 33751099
    .line 33751100
    move-result v2

    .line 33751101
    if-nez v2, :cond_2

    .line 33751102
    .line 33751103
    return-object v0
.end method

.method public static final K2(Lcgk/m;Ljava/util/Comparator;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$d;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$d;-><init>(Lcgk/m;Ljava/util/Comparator;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final L(Lcgk/m;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    return p0
.end method

.method public static final L0(Lcgk/m;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIndexedSequenceTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Lcgk/m;

    .line 52035630
    .line 52035631
    invoke-static {p1, v0}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_1
    return-object p1
.end method

.method public static final L1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minByOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_3

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-nez v1, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Ljava/lang/Comparable;

    .line 33751076
    .line 33751077
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v3

    .line 33751085
    check-cast v3, Ljava/lang/Comparable;

    .line 33751086
    .line 33751087
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v4

    .line 33751091
    if-lez v4, :cond_2

    .line 33751092
    .line 33751093
    move-object v0, v2

    .line 33751094
    move-object v1, v3

    .line 33751095
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v2

    .line 33751099
    if-nez v2, :cond_1

    .line 33751100
    .line 33751101
    return-object v0

    .line 33751102
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751103
    .line 33751104
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    throw p0
.end method

.method public static final L2(Lcgk/m;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use sumOf instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.sumOf(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Number;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    add-int/2addr v0, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return v0
.end method

.method public static final M(Lcgk/m;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    if-eqz v0, :cond_0

    .line 33751075
    .line 33751076
    const/4 p0, 0x1

    .line 33751077
    return p0

    .line 33751078
    :cond_1
    const/4 p0, 0x0

    .line 33751079
    return p0
.end method

.method public static final M0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIterable"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/i;

    .line 33751051
    .line 33751052
    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$flatMap$1;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1, v1}, Lcgk/i;-><init>(Lcgk/m;Lqfk/l;Lqfk/l;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object v0
.end method

.method public static final M1(Lcgk/m;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-wide v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    check-cast v2, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-wide v2

    .line 33751094
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-wide v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return-wide v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final M2(Lcgk/m;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use sumOf instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "this.sumOf(selector)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-double/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final N(Lcgk/m;)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/lang/Iterable<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$a;-><init>(Lcgk/m;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final N0(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "flatMapIterableTo"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "transform"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    check-cast v0, Ljava/lang/Iterable;

    .line 51707938
    .line 51707939
    invoke-static {p1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    return-object p1
.end method

.method public static final N1(Lcgk/m;Lqfk/l;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    check-cast v1, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v1

    .line 33751094
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final N2(Lcgk/m;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Byte;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfByte"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final O(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final O0(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+",
            "Lcgk/m<",
            "+TR;>;>;)TC;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "transform"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    check-cast v0, Lcgk/m;

    .line 51707938
    .line 51707939
    invoke-static {p1, v0}, Lwek/y;->o0(Ljava/util/Collection;Lcgk/m;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_0
    return-object p1
.end method

.method public static final O1(Lcgk/m;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Comparable;

    .line 33751069
    .line 33751070
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v1

    .line 33751080
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    check-cast v1, Ljava/lang/Comparable;

    .line 33751085
    .line 33751086
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-lez v2, :cond_0

    .line 33751091
    .line 33751092
    move-object v0, v1

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    return-object v0

    .line 33751095
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751096
    .line 33751097
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final O2(Lcgk/m;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfDouble"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    check-cast v2, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v2

    .line 17235995
    add-double/2addr v0, v2

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-wide v0
.end method

.method public static final P(Lcgk/m;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    check-cast v1, Lkotlin/Pair;

    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v2

    .line 33751079
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v1

    .line 33751083
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_0
    return-object v0
.end method

.method public static final P0(Lcgk/m;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "operation"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707919
    .line 51707920
    .line 51707921
    move-result v0

    .line 51707922
    if-eqz v0, :cond_0

    .line 51707923
    .line 51707924
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707925
    .line 51707926
    .line 51707927
    move-result-object v0

    .line 51707928
    invoke-interface {p2, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    goto :goto_0

    .line 51707933
    :cond_0
    return-object p1
.end method

.method public static final P1(Lcgk/m;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Comparable;

    .line 33751071
    .line 33751072
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    if-eqz v1, :cond_2

    .line 33751077
    .line 33751078
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    check-cast v1, Ljava/lang/Comparable;

    .line 33751087
    .line 33751088
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v2

    .line 33751092
    if-lez v2, :cond_1

    .line 33751093
    .line 33751094
    move-object v0, v1

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    return-object v0
.end method

.method public static final P2(Lcgk/m;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfDouble"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-double/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final Q(Lcgk/m;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Ljava/util/Map<",
            "TK;TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return-object v0
.end method

.method public static final Q0(Lcgk/m;Ljava/lang/Object;Lqfk/q;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)TR;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "operation"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    const/4 v0, 0x0

    .line 51707919
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707920
    .line 51707921
    .line 51707922
    move-result v1

    .line 51707923
    if-eqz v1, :cond_1

    .line 51707924
    .line 51707925
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object v1

    .line 51707929
    add-int/lit8 v2, v0, 0x1

    .line 51707930
    .line 51707931
    if-gez v0, :cond_0

    .line 51707932
    .line 51707933
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707937
    .line 51707938
    .line 51707939
    move-result-object v0

    .line 51707940
    invoke-interface {p2, v0, p1, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707941
    .line 51707942
    .line 51707943
    move-result-object p1

    .line 51707944
    move v0, v2

    .line 51707945
    goto :goto_0

    .line 51707946
    :cond_1
    return-object p1
.end method

.method public static final Q1(Lcgk/m;Lqfk/l;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-eqz v2, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    check-cast v2, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-wide v2

    .line 33751096
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-wide v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final Q2(Lcgk/m;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfFloat"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-float/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final R(Lcgk/m;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "keySelector"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "valueTransform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0

    .line 52035608
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_0

    .line 52035613
    .line 52035614
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v1

    .line 52035618
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v2

    .line 52035622
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v1

    .line 52035626
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035627
    .line 52035628
    .line 52035629
    goto :goto_0

    .line 52035630
    :cond_0
    return-object v0
.end method

.method public static final R0(Lcgk/m;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    return-void
.end method

.method public static final R1(Lcgk/m;Lqfk/l;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v1

    .line 33751090
    check-cast v1, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v1

    .line 33751096
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 33751097
    .line 33751098
    .line 33751099
    move-result v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final R2(Lcgk/m;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfInt"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final S(Lcgk/m;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;)TM;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "keySelector"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v1

    .line 51707937
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final S0(Lcgk/m;Lqfk/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    add-int/lit8 v2, v0, 0x1

    .line 33751066
    .line 33751067
    if-gez v0, :cond_0

    .line 33751068
    .line 33751069
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751070
    .line 33751071
    .line 33751072
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v0

    .line 33751076
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move v0, v2

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    return-void
.end method

.method public static final S1(Lcgk/m;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035618
    .line 52035619
    .line 52035620
    move-result v1

    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v1

    .line 52035627
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v2

    .line 52035635
    if-lez v2, :cond_0

    .line 52035636
    .line 52035637
    move-object v0, v1

    .line 52035638
    goto :goto_0

    .line 52035639
    :cond_1
    return-object v0

    .line 52035640
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 52035641
    .line 52035642
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 52035643
    .line 52035644
    .line 52035645
    throw p0
.end method

.method public static final S2(Lcgk/m;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfInt"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_0

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Number;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    add-int/2addr v0, v1

    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return v0
.end method

.method public static final T(Lcgk/m;Ljava/util/Map;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lcgk/m<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)TM;"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "destination"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "keySelector"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "valueTransform"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_0

    .line 67764253
    .line 67764254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764267
    .line 67764268
    .line 67764269
    goto :goto_0

    .line 67764270
    :cond_0
    return-object p1
.end method

.method public static final T0(Lcgk/m;Lqfk/l;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v3

    .line 33751077
    if-nez v3, :cond_0

    .line 33751078
    .line 33751079
    new-instance v3, Ljava/util/ArrayList;

    .line 33751080
    .line 33751081
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 33751088
    .line 33751089
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33751090
    .line 33751091
    .line 33751092
    goto :goto_0

    .line 33751093
    :cond_1
    return-object v0
.end method

.method public static final T1(Lcgk/m;Ljava/util/Comparator;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comparator"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "selector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-nez v0, :cond_0

    .line 52035608
    .line 52035609
    const/4 p0, 0x0

    .line 52035610
    return-object p0

    .line 52035611
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v0

    .line 52035615
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object v0

    .line 52035619
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_2

    .line 52035624
    .line 52035625
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v1

    .line 52035629
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object v1

    .line 52035633
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v2

    .line 52035637
    if-lez v2, :cond_1

    .line 52035638
    .line 52035639
    move-object v0, v1

    .line 52035640
    goto :goto_0

    .line 52035641
    :cond_2
    return-object v0
.end method

.method public static final T2(Lcgk/m;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfLong"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    check-cast v2, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v2

    .line 17235995
    add-long/2addr v0, v2

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_0
    return-wide v0
.end method

.method public static final U(Lcgk/m;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lcgk/m<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+",
            "Lkotlin/Pair<",
            "+TK;+TV;>;>;)TM;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_0

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    check-cast v0, Lkotlin/Pair;

    .line 52035618
    .line 52035619
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object v0

    .line 52035627
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_0
    return-object p1
.end method

.method public static final U0(Lcgk/m;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)",
            "Ljava/util/Map<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "keySelector"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "valueTransform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52035600
    .line 52035601
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035602
    .line 52035603
    .line 52035604
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0

    .line 52035608
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v1

    .line 52035612
    if-eqz v1, :cond_1

    .line 52035613
    .line 52035614
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v1

    .line 52035618
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v2

    .line 52035622
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v3

    .line 52035626
    if-nez v3, :cond_0

    .line 52035627
    .line 52035628
    new-instance v3, Ljava/util/ArrayList;

    .line 52035629
    .line 52035630
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52035631
    .line 52035632
    .line 52035633
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035634
    .line 52035635
    .line 52035636
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 52035637
    .line 52035638
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035639
    .line 52035640
    .line 52035641
    move-result-object v1

    .line 52035642
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035643
    .line 52035644
    .line 52035645
    goto :goto_0

    .line 52035646
    :cond_1
    return-object v0
.end method

.method public static final U1(Lcgk/m;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Comparable;

    .line 17235990
    .line 17235991
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Ljava/lang/Comparable;

    .line 17236002
    .line 17236003
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    if-lez v2, :cond_1

    .line 17236008
    .line 17236009
    move-object v0, v1

    .line 17236010
    goto :goto_0

    .line 17236011
    :cond_2
    return-object v0
.end method

.method public static final U2(Lcgk/m;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Long;",
            ">;)J"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfLong"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-wide/16 v0, 0x0

    .line 33751055
    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_0

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    check-cast v2, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v2

    .line 33751076
    add-long/2addr v0, v2

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    return-wide v0
.end method

.method public static final V(Lcgk/m;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TK;>;",
            "Lqfk/l<",
            "-TK;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "valueSelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v2

    .line 33751073
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_0
    return-object v0
.end method

.method public static final V0(Lcgk/m;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/util/List<",
            "TT;>;>;>(",
            "Lcgk/m<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;)TM;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "keySelector"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v2

    .line 52035621
    if-nez v2, :cond_0

    .line 52035622
    .line 52035623
    new-instance v2, Ljava/util/ArrayList;

    .line 52035624
    .line 52035625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52035626
    .line 52035627
    .line 52035628
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035629
    .line 52035630
    .line 52035631
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 52035632
    .line 52035633
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52035634
    .line 52035635
    .line 52035636
    goto :goto_0

    .line 52035637
    :cond_1
    return-object p1
.end method

.method public static final V1(Lcgk/m;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2

    .line 17235999
    if-eqz v2, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    check-cast v2, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-wide v2

    .line 17236011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-wide v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final V2(Lcgk/m;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfShort"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_0

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v1

    .line 17235988
    check-cast v1, Ljava/lang/Number;

    .line 17235989
    .line 17235990
    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    add-int/2addr v0, v1

    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return v0
.end method

.method public static final W(Lcgk/m;Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;-TV;>;>(",
            "Lcgk/m<",
            "+TK;>;TM;",
            "Lqfk/l<",
            "-TK;+TV;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "valueSelector"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v1

    .line 51707937
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final W0(Lcgk/m;Ljava/util/Map;Lqfk/l;Lqfk/l;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/util/List<",
            "TV;>;>;>(",
            "Lcgk/m<",
            "+TT;>;TM;",
            "Lqfk/l<",
            "-TT;+TK;>;",
            "Lqfk/l<",
            "-TT;+TV;>;)TM;"
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "destination"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "keySelector"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "valueTransform"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object p0

    .line 67764248
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v0

    .line 67764252
    if-eqz v0, :cond_1

    .line 67764253
    .line 67764254
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v0

    .line 67764258
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v1

    .line 67764262
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v2

    .line 67764266
    if-nez v2, :cond_0

    .line 67764267
    .line 67764268
    new-instance v2, Ljava/util/ArrayList;

    .line 67764269
    .line 67764270
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67764271
    .line 67764272
    .line 67764273
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764274
    .line 67764275
    .line 67764276
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 67764277
    .line 67764278
    invoke-interface {p3, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object v0

    .line 67764282
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67764283
    .line 67764284
    .line 67764285
    goto :goto_0

    .line 67764286
    :cond_1
    return-object p1
.end method

.method public static final W1(Lcgk/m;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Ljava/lang/Number;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    check-cast v1, Ljava/lang/Number;

    .line 17236006
    .line 17236007
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v0

    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    return-object p0
.end method

.method public static final W2(Lcgk/m;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/c1;",
            ">;)I"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfUInt"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v0

    .line 33751055
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v1

    .line 33751063
    if-eqz v1, :cond_0

    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v1

    .line 33751073
    check-cast v1, Ltek/c1;

    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Ltek/c1;->e1()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result v1

    .line 33751079
    add-int/2addr v0, v1

    .line 33751080
    invoke-static {v0}, Ltek/c1;->h(I)I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_0
    return v0
.end method

.method public static final X(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Byte;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfByte"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->byteValue()B

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final X0(Lcgk/m;Lqfk/l;)Lwek/e0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Lwek/e0<",
            "TT;TK;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "keySelector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$b;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$b;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final X1(Lcgk/m;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-wide v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v2

    .line 17236009
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-wide v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return-wide v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final X2(Lcgk/m;Lqfk/l;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/g1;",
            ">;)J"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Lpfk/h;
        name = "sumOfULong"
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/d;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const-wide/16 v0, 0x0

    .line 33751051
    .line 33751052
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-wide v0

    .line 33751056
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v2

    .line 33751064
    if-eqz v2, :cond_0

    .line 33751065
    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v2

    .line 33751070
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    check-cast v2, Ltek/g1;

    .line 33751075
    .line 33751076
    invoke-virtual {v2}, Ltek/g1;->e1()J

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-wide v2

    .line 33751080
    add-long/2addr v0, v2

    .line 33751081
    invoke-static {v0, v1}, Ltek/g1;->h(J)J

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-wide v0

    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_0
    return-wide v0
.end method

.method public static final Y(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfDouble"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v3

    .line 17235996
    add-double/2addr v0, v3

    .line 17235997
    add-int/lit8 v2, v2, 0x1

    .line 17235998
    .line 17235999
    if-gez v2, :cond_0

    .line 17236000
    .line 17236001
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    if-nez v2, :cond_2

    .line 17236006
    .line 17236007
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236008
    .line 17236009
    goto :goto_1

    .line 17236010
    :cond_2
    int-to-double v2, v2

    .line 17236011
    div-double/2addr v0, v2

    .line 17236012
    :goto_1
    return-wide v0
.end method

.method public static final Y0(Lcgk/m;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const/4 v0, 0x0

    .line 33751050
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v1

    .line 33751054
    if-eqz v1, :cond_2

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    if-gez v0, :cond_0

    .line 33751061
    .line 33751062
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_1

    .line 33751070
    .line 33751071
    return v0

    .line 33751072
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_2
    const/4 p0, -0x1

    .line 33751076
    return p0
.end method

.method public static final Y1(Lcgk/m;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Number;

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v0

    .line 17235993
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_0

    .line 17235998
    .line 17235999
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    check-cast v1, Ljava/lang/Number;

    .line 17236004
    .line 17236005
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    goto :goto_0

    .line 17236014
    :cond_0
    return v0

    .line 17236015
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236016
    .line 17236017
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    throw p0
.end method

.method public static final Y2(Lcgk/m;I)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-ltz p1, :cond_0

    .line 33751046
    .line 33751047
    const/4 v0, 0x1

    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    const/4 v0, 0x0

    .line 33751050
    :goto_0
    if-eqz v0, :cond_3

    .line 33751051
    .line 33751052
    if-nez p1, :cond_1

    .line 33751053
    .line 33751054
    invoke-static {}, Lkotlin/sequences/SequencesKt__SequencesKt;->g()Lcgk/m;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    goto :goto_1

    .line 33751059
    :cond_1
    instance-of v0, p0, Lcgk/e;

    .line 33751060
    .line 33751061
    if-eqz v0, :cond_2

    .line 33751062
    .line 33751063
    check-cast p0, Lcgk/e;

    .line 33751064
    .line 33751065
    invoke-interface {p0, p1}, Lcgk/e;->a(I)Lcgk/m;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_2
    new-instance v0, Lcgk/t;

    .line 33751071
    .line 33751072
    invoke-direct {v0, p0, p1}, Lcgk/t;-><init>(Lcgk/m;I)V

    .line 33751073
    .line 33751074
    .line 33751075
    move-object p0, v0

    .line 33751076
    :goto_1
    return-object p0

    .line 33751077
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751080
    .line 33751081
    .line 33751082
    const-string v0, "Requested element count "

    .line 33751083
    .line 33751084
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751085
    .line 33751086
    .line 33751087
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    const-string p1, " is less than zero."

    .line 33751091
    .line 33751092
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    .line 33751095
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p0

    .line 33751099
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751100
    .line 33751101
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1
.end method

.method public static final Z(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Float;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfFloat"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    float-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final Z0(Lcgk/m;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_2

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    if-gez v0, :cond_0

    .line 33751066
    .line 33751067
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_0
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    check-cast v1, Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    return v0

    .line 33751083
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33751084
    .line 33751085
    goto :goto_0

    .line 33751086
    :cond_2
    const/4 p0, -0x1

    .line 33751087
    return p0
.end method

.method public static final Z1(Lcgk/m;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_2

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    check-cast v0, Ljava/lang/Comparable;

    .line 17235988
    .line 17235989
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Ljava/lang/Comparable;

    .line 17236000
    .line 17236001
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v2

    .line 17236005
    if-lez v2, :cond_0

    .line 17236006
    .line 17236007
    move-object v0, v1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_1
    return-object v0

    .line 17236010
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236011
    .line 17236012
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p0
.end method

.method public static final Z2(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/u;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/u;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final a0(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Integer;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfInt"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final a1(Lcgk/m;Lqfk/l;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, -0x1

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_2

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    if-gez v1, :cond_0

    .line 33751067
    .line 33751068
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751069
    .line 33751070
    .line 33751071
    :cond_0
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v2

    .line 33751075
    check-cast v2, Ljava/lang/Boolean;

    .line 33751076
    .line 33751077
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v2

    .line 33751081
    if-eqz v2, :cond_1

    .line 33751082
    .line 33751083
    move v0, v1

    .line 33751084
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751085
    .line 33751086
    goto :goto_0

    .line 33751087
    :cond_2
    return v0
.end method

.method public static final a2(Lcgk/m;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_2

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-lez v2, :cond_1

    .line 33751081
    .line 33751082
    move-object v0, v1

    .line 33751083
    goto :goto_0

    .line 33751084
    :cond_2
    return-object v0
.end method

.method public static final a3(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;)TC;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "destination"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_0

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751065
    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_0
    return-object p1
.end method

.method public static final b0(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Long;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfLong"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-wide v3

    .line 17235996
    long-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static final b1(Lcgk/m;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "A::",
            "Ljava/lang/Appendable;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TA;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/CharSequence;",
            ">;)TA;"
        }
    .end annotation

    .line 136380416
    const-string v0, "<this>"

    .line 136380417
    .line 136380418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380419
    .line 136380420
    .line 136380421
    const-string v0, "buffer"

    .line 136380422
    .line 136380423
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380424
    .line 136380425
    .line 136380426
    const-string v0, "separator"

    .line 136380427
    .line 136380428
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380429
    .line 136380430
    .line 136380431
    const-string v0, "prefix"

    .line 136380432
    .line 136380433
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380434
    .line 136380435
    .line 136380436
    const-string v0, "postfix"

    .line 136380437
    .line 136380438
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380439
    .line 136380440
    .line 136380441
    const-string v0, "truncated"

    .line 136380442
    .line 136380443
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136380444
    .line 136380445
    .line 136380446
    invoke-interface {p1, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380447
    .line 136380448
    .line 136380449
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 136380450
    .line 136380451
    .line 136380452
    move-result-object p0

    .line 136380453
    const/4 p3, 0x0

    .line 136380454
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136380455
    .line 136380456
    .line 136380457
    move-result v0

    .line 136380458
    if-eqz v0, :cond_2

    .line 136380459
    .line 136380460
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136380461
    .line 136380462
    .line 136380463
    move-result-object v0

    .line 136380464
    add-int/lit8 p3, p3, 0x1

    .line 136380465
    .line 136380466
    const/4 v1, 0x1

    .line 136380467
    if-le p3, v1, :cond_0

    .line 136380468
    .line 136380469
    invoke-interface {p1, p2}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380470
    .line 136380471
    .line 136380472
    :cond_0
    if-ltz p5, :cond_1

    .line 136380473
    .line 136380474
    if-gt p3, p5, :cond_2

    .line 136380475
    .line 136380476
    :cond_1
    invoke-static {p1, v0, p7}, Lfgk/n;->b(Ljava/lang/Appendable;Ljava/lang/Object;Lqfk/l;)V

    .line 136380477
    .line 136380478
    .line 136380479
    goto :goto_0

    .line 136380480
    :cond_2
    if-ltz p5, :cond_3

    .line 136380481
    .line 136380482
    if-le p3, p5, :cond_3

    .line 136380483
    .line 136380484
    invoke-interface {p1, p6}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380485
    .line 136380486
    .line 136380487
    :cond_3
    invoke-interface {p1, p4}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 136380488
    .line 136380489
    .line 136380490
    return-object p1
.end method

.method public static final b2(Lcgk/m;Ljava/util/Comparator;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "minWithOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "comparator"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-lez v2, :cond_0

    .line 33751079
    .line 33751080
    move-object v0, v1

    .line 33751081
    goto :goto_0

    .line 33751082
    :cond_1
    return-object v0

    .line 33751083
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751084
    .line 33751085
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751086
    .line 33751087
    .line 33751088
    throw p0
.end method

.method public static final b3(Lcgk/m;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/HashSet<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/HashSet;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->a3(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/HashSet;

    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final c0(Lcgk/m;)D
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/m<",
            "Ljava/lang/Short;",
            ">;)D"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "averageOfShort"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-wide/16 v0, 0x0

    .line 17235978
    .line 17235979
    const/4 v2, 0x0

    .line 17235980
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v3

    .line 17235984
    if-eqz v3, :cond_1

    .line 17235985
    .line 17235986
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    check-cast v3, Ljava/lang/Number;

    .line 17235991
    .line 17235992
    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    int-to-double v3, v3

    .line 17235997
    add-double/2addr v0, v3

    .line 17235998
    add-int/lit8 v2, v2, 0x1

    .line 17235999
    .line 17236000
    if-gez v2, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17236003
    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 17236009
    .line 17236010
    goto :goto_1

    .line 17236011
    :cond_2
    int-to-double v2, v2

    .line 17236012
    div-double/2addr v0, v2

    .line 17236013
    :goto_1
    return-wide v0
.end method

.method public static synthetic c1(Lcgk/m;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Appendable;
    .locals 6

    .line 172556288
    and-int/lit8 v0, p8, 0x2

    .line 172556289
    .line 172556290
    if-eqz v0, :cond_0

    .line 172556291
    .line 172556292
    const-string v0, ", "

    .line 172556293
    .line 172556294
    goto :goto_0

    .line 172556295
    :cond_0
    move-object v0, p2

    .line 172556296
    :goto_0
    and-int/lit8 v1, p8, 0x4

    .line 172556297
    .line 172556298
    const-string v2, ""

    .line 172556299
    .line 172556300
    if-eqz v1, :cond_1

    .line 172556301
    .line 172556302
    move-object v1, v2

    .line 172556303
    goto :goto_1

    .line 172556304
    :cond_1
    move-object v1, p3

    .line 172556305
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 172556306
    .line 172556307
    if-eqz v3, :cond_2

    .line 172556308
    .line 172556309
    goto :goto_2

    .line 172556310
    :cond_2
    move-object v2, p4

    .line 172556311
    :goto_2
    and-int/lit8 v3, p8, 0x10

    .line 172556312
    .line 172556313
    if-eqz v3, :cond_3

    .line 172556314
    .line 172556315
    const/4 v3, -0x1

    .line 172556316
    goto :goto_3

    .line 172556317
    :cond_3
    move v3, p5

    .line 172556318
    :goto_3
    and-int/lit8 v4, p8, 0x20

    .line 172556319
    .line 172556320
    if-eqz v4, :cond_4

    .line 172556321
    .line 172556322
    const-string v4, "..."

    .line 172556323
    .line 172556324
    goto :goto_4

    .line 172556325
    :cond_4
    move-object v4, p6

    .line 172556326
    :goto_4
    and-int/lit8 v5, p8, 0x40

    .line 172556327
    .line 172556328
    if-eqz v5, :cond_5

    .line 172556329
    .line 172556330
    const/4 v5, 0x0

    .line 172556331
    goto :goto_5

    .line 172556332
    :cond_5
    move-object v5, p7

    .line 172556333
    :goto_5
    move-object p2, p0

    .line 172556334
    move-object p3, p1

    .line 172556335
    move-object p4, v0

    .line 172556336
    move-object p5, v1

    .line 172556337
    move-object p6, v2

    .line 172556338
    move p7, v3

    .line 172556339
    move-object p8, v4

    .line 172556340
    move-object p9, v5

    .line 172556341
    invoke-static/range {p2 .. p9}, Lkotlin/sequences/SequencesKt___SequencesKt;->b1(Lcgk/m;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;

    .line 172556342
    .line 172556343
    .line 172556344
    move-result-object v0

    .line 172556345
    return-object v0
.end method

.method public static final c2(Lcgk/m;Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$4;-><init>(Lcgk/m;Lcgk/m;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final c3(Lcgk/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Lkotlin/sequences/SequencesKt___SequencesKt;->d3(Lcgk/m;)Ljava/util/List;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->R(Ljava/util/List;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static final d0(Lcgk/m;I)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I)",
            "Lcgk/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x1

    .line 33751046
    invoke-static {p0, p1, p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->g3(Lcgk/m;IIZ)Lcgk/m;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0
.end method

.method public static final d1(Lcgk/m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            "I",
            "Ljava/lang/CharSequence;",
            "Lqfk/l<",
            "-TT;+",
            "Ljava/lang/CharSequence;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 119799808
    const-string v0, "<this>"

    .line 119799809
    .line 119799810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799811
    .line 119799812
    .line 119799813
    const-string v0, "separator"

    .line 119799814
    .line 119799815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799816
    .line 119799817
    .line 119799818
    const-string v0, "prefix"

    .line 119799819
    .line 119799820
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799821
    .line 119799822
    .line 119799823
    const-string v0, "postfix"

    .line 119799824
    .line 119799825
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799826
    .line 119799827
    .line 119799828
    const-string v0, "truncated"

    .line 119799829
    .line 119799830
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799831
    .line 119799832
    .line 119799833
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119799834
    .line 119799835
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799836
    .line 119799837
    .line 119799838
    move-object v1, p0

    .line 119799839
    move-object v3, p1

    .line 119799840
    move-object v4, p2

    .line 119799841
    move-object v5, p3

    .line 119799842
    move v6, p4

    .line 119799843
    move-object v7, p5

    .line 119799844
    move-object v8, p6

    .line 119799845
    invoke-static/range {v1 .. v8}, Lkotlin/sequences/SequencesKt___SequencesKt;->b1(Lcgk/m;Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/Appendable;

    .line 119799846
    .line 119799847
    .line 119799848
    move-result-object p0

    .line 119799849
    check-cast p0, Ljava/lang/StringBuilder;

    .line 119799850
    .line 119799851
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799852
    .line 119799853
    .line 119799854
    move-result-object p0

    .line 119799855
    const-string p1, "joinTo(StringBuilder(), \u2026ed, transform).toString()"

    .line 119799856
    .line 119799857
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119799858
    .line 119799859
    .line 119799860
    return-object p0
.end method

.method public static final d2(Lcgk/m;Ljava/lang/Iterable;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$3;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$3;-><init>(Ljava/lang/Iterable;Lcgk/m;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final d3(Lcgk/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->a3(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/List;

    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final e0(Lcgk/m;ILqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "transform"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const/4 v0, 0x1

    .line 51118091
    invoke-static {p0, p1, p1, v0, p2}, Lkotlin/sequences/SequencesKt___SequencesKt;->h3(Lcgk/m;IIZLqfk/l;)Lcgk/m;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p0

    .line 51118095
    return-object p0
.end method

.method public static synthetic e1(Lcgk/m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 153223168
    and-int/lit8 p8, p7, 0x1

    .line 153223169
    .line 153223170
    if-eqz p8, :cond_0

    .line 153223171
    .line 153223172
    const-string p1, ", "

    .line 153223173
    .line 153223174
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 153223175
    .line 153223176
    const-string v0, ""

    .line 153223177
    .line 153223178
    if-eqz p8, :cond_1

    .line 153223179
    .line 153223180
    move-object p8, v0

    .line 153223181
    goto :goto_0

    .line 153223182
    :cond_1
    move-object p8, p2

    .line 153223183
    :goto_0
    and-int/lit8 p2, p7, 0x4

    .line 153223184
    .line 153223185
    if-eqz p2, :cond_2

    .line 153223186
    .line 153223187
    goto :goto_1

    .line 153223188
    :cond_2
    move-object v0, p3

    .line 153223189
    :goto_1
    and-int/lit8 p2, p7, 0x8

    .line 153223190
    .line 153223191
    if-eqz p2, :cond_3

    .line 153223192
    .line 153223193
    const/4 p4, -0x1

    .line 153223194
    const/4 v1, -0x1

    .line 153223195
    goto :goto_2

    .line 153223196
    :cond_3
    move v1, p4

    .line 153223197
    :goto_2
    and-int/lit8 p2, p7, 0x10

    .line 153223198
    .line 153223199
    if-eqz p2, :cond_4

    .line 153223200
    .line 153223201
    const-string p5, "..."

    .line 153223202
    .line 153223203
    :cond_4
    move-object v2, p5

    .line 153223204
    and-int/lit8 p2, p7, 0x20

    .line 153223205
    .line 153223206
    if-eqz p2, :cond_5

    .line 153223207
    .line 153223208
    const/4 p6, 0x0

    .line 153223209
    :cond_5
    move-object v3, p6

    .line 153223210
    move-object p2, p0

    .line 153223211
    move-object p3, p1

    .line 153223212
    move-object p4, p8

    .line 153223213
    move-object p5, v0

    .line 153223214
    move p6, v1

    .line 153223215
    move-object p7, v2

    .line 153223216
    move-object p8, v3

    .line 153223217
    invoke-static/range {p2 .. p8}, Lkotlin/sequences/SequencesKt___SequencesKt;->d1(Lcgk/m;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;)Ljava/lang/String;

    .line 153223218
    .line 153223219
    .line 153223220
    move-result-object p0

    .line 153223221
    return-object p0
.end method

.method public static final e2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$1;-><init>(Lcgk/m;Ljava/lang/Object;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static final e3(Lcgk/m;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-eqz v1, :cond_0

    .line 17235987
    .line 17235988
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    return-object v0
.end method

.method public static final f0(Lcgk/m;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y0(Lcgk/m;Ljava/lang/Object;)I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result p0

    .line 33751049
    if-ltz p0, :cond_0

    .line 33751050
    .line 33751051
    const/4 p0, 0x1

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p0, 0x0

    .line 33751054
    :goto_0
    return p0
.end method

.method public static final f1(Lcgk/m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    if-eqz v1, :cond_0

    .line 17235992
    .line 17235993
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_0
    return-object v0

    .line 17235999
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17236000
    .line 17236001
    const-string v0, "Sequence is empty."

    .line 17236002
    .line 17236003
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    throw p0
.end method

.method public static final f2(Lcgk/m;[Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;[TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    if-nez v0, :cond_0

    .line 33751052
    .line 33751053
    const/4 v0, 0x1

    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    const/4 v0, 0x0

    .line 33751056
    :goto_0
    if-eqz v0, :cond_1

    .line 33751057
    .line 33751058
    return-object p0

    .line 33751059
    :cond_1
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;

    .line 33751060
    .line 33751061
    invoke-direct {v0, p1, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$minus$2;-><init>([Ljava/lang/Object;Lcgk/m;)V

    .line 33751062
    .line 33751063
    .line 33751064
    return-object v0
.end method

.method public static final f3(Lcgk/m;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->a3(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    check-cast p0, Ljava/util/Set;

    .line 17235983
    .line 17235984
    invoke-static {p0}, Lwek/e1;->r(Ljava/util/Set;)Ljava/util/Set;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0
.end method

.method public static final g0(Lcgk/m;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)I"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/4 v0, 0x0

    .line 17235978
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    if-eqz v1, :cond_1

    .line 17235983
    .line 17235984
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    add-int/lit8 v0, v0, 0x1

    .line 17235988
    .line 17235989
    if-gez v0, :cond_0

    .line 17235990
    .line 17235991
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 17235992
    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    return v0
.end method

.method public static final g1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    const/4 v1, 0x0

    .line 33751056
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v2

    .line 33751060
    if-eqz v2, :cond_1

    .line 33751061
    .line 33751062
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v2

    .line 33751066
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v3

    .line 33751070
    check-cast v3, Ljava/lang/Boolean;

    .line 33751071
    .line 33751072
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-eqz v3, :cond_0

    .line 33751077
    .line 33751078
    const/4 v1, 0x1

    .line 33751079
    move-object v0, v2

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    if-eqz v1, :cond_2

    .line 33751082
    .line 33751083
    return-object v0

    .line 33751084
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751085
    .line 33751086
    const-string p1, "Sequence contains no element matching the predicate."

    .line 33751087
    .line 33751088
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751089
    .line 33751090
    .line 33751091
    throw p0
.end method

.method public static final g2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->e2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final g3(Lcgk/m;IIZ)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;IIZ)",
            "Lcgk/m<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const/4 v0, 0x0

    .line 67764230
    invoke-static {p0, p1, p2, p3, v0}, Lkotlin/collections/SlidingWindowKt;->c(Lcgk/m;IIZZ)Lcgk/m;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final h0(Lcgk/m;Lqfk/l;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v1

    .line 33751069
    check-cast v1, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v1

    .line 33751075
    if-eqz v1, :cond_0

    .line 33751076
    .line 33751077
    add-int/lit8 v0, v0, 0x1

    .line 33751078
    .line 33751079
    if-gez v0, :cond_0

    .line 33751080
    .line 33751081
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 33751082
    .line 33751083
    .line 33751084
    goto :goto_0

    .line 33751085
    :cond_1
    return v0
.end method

.method public static final h1(Lcgk/m;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)I"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const/4 v0, -0x1

    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result v2

    .line 33751055
    if-eqz v2, :cond_2

    .line 33751056
    .line 33751057
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    if-gez v1, :cond_0

    .line 33751062
    .line 33751063
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751064
    .line 33751065
    .line 33751066
    :cond_0
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v2

    .line 33751070
    if-eqz v2, :cond_1

    .line 33751071
    .line 33751072
    move v0, v1

    .line 33751073
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33751074
    .line 33751075
    goto :goto_0

    .line 33751076
    :cond_2
    return v0
.end method

.method public static final h2(Lcgk/m;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p0

    .line 17235981
    xor-int/lit8 p0, p0, 0x1

    .line 17235982
    .line 17235983
    return p0
.end method

.method public static final h3(Lcgk/m;IIZLqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;IIZ",
            "Lqfk/l<",
            "-",
            "Ljava/util/List<",
            "+TT;>;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 85524480
    const-string v0, "<this>"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "transform"

    .line 85524486
    .line 85524487
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const/4 v0, 0x1

    .line 85524491
    invoke-static {p0, p1, p2, p3, v0}, Lkotlin/collections/SlidingWindowKt;->c(Lcgk/m;IIZZ)Lcgk/m;

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-object p0

    .line 85524495
    invoke-static {p0, p4}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 85524496
    .line 85524497
    .line 85524498
    move-result-object p0

    .line 85524499
    return-object p0
.end method

.method public static final i0(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$distinct$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$distinct$1;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->j0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final i1(Lcgk/m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v0

    .line 17235981
    if-nez v0, :cond_0

    .line 17235982
    .line 17235983
    const/4 p0, 0x0

    .line 17235984
    return-object p0

    .line 17235985
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_1

    .line 17235994
    .line 17235995
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    return-object v0
.end method

.method public static final i2(Lcgk/m;Lqfk/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    if-eqz v0, :cond_0

    .line 33751075
    .line 33751076
    const/4 p0, 0x0

    .line 33751077
    return p0

    .line 33751078
    :cond_1
    const/4 p0, 0x1

    .line 33751079
    return p0
.end method

.method public static synthetic i3(Lcgk/m;IIZILjava/lang/Object;)Lcgk/m;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x1

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    const/4 p3, 0x0

    .line 101187594
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/sequences/SequencesKt___SequencesKt;->g3(Lcgk/m;IIZ)Lcgk/m;

    .line 101187595
    .line 101187596
    .line 101187597
    move-result-object p0

    .line 101187598
    return-object p0
.end method

.method public static final j0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TK;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/c;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/c;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final j1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const/4 v0, 0x0

    .line 33751055
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_1

    .line 33751060
    .line 33751061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    check-cast v2, Ljava/lang/Boolean;

    .line 33751070
    .line 33751071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751072
    .line 33751073
    .line 33751074
    move-result v2

    .line 33751075
    if-eqz v2, :cond_0

    .line 33751076
    .line 33751077
    move-object v0, v1

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_1
    return-object v0
.end method

.method public static final j2(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$onEach$1;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$onEach$1;-><init>(Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static synthetic j3(Lcgk/m;IIZLqfk/l;ILjava/lang/Object;)Lcgk/m;
    .locals 0

    .line 119799808
    and-int/lit8 p6, p5, 0x2

    .line 119799809
    .line 119799810
    if-eqz p6, :cond_0

    .line 119799811
    .line 119799812
    const/4 p2, 0x1

    .line 119799813
    :cond_0
    and-int/lit8 p5, p5, 0x4

    .line 119799814
    .line 119799815
    if-eqz p5, :cond_1

    .line 119799816
    .line 119799817
    const/4 p3, 0x0

    .line 119799818
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lkotlin/sequences/SequencesKt___SequencesKt;->h3(Lcgk/m;IIZLqfk/l;)Lcgk/m;

    .line 119799819
    .line 119799820
    .line 119799821
    move-result-object p0

    .line 119799822
    return-object p0
.end method

.method public static final k0(Lcgk/m;I)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    if-ltz p1, :cond_0

    .line 33751046
    .line 33751047
    const/4 v0, 0x1

    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    const/4 v0, 0x0

    .line 33751050
    :goto_0
    if-eqz v0, :cond_3

    .line 33751051
    .line 33751052
    if-nez p1, :cond_1

    .line 33751053
    .line 33751054
    goto :goto_1

    .line 33751055
    :cond_1
    instance-of v0, p0, Lcgk/e;

    .line 33751056
    .line 33751057
    if-eqz v0, :cond_2

    .line 33751058
    .line 33751059
    check-cast p0, Lcgk/e;

    .line 33751060
    .line 33751061
    invoke-interface {p0, p1}, Lcgk/e;->b(I)Lcgk/m;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p0

    .line 33751065
    goto :goto_1

    .line 33751066
    :cond_2
    new-instance v0, Lcgk/d;

    .line 33751067
    .line 33751068
    invoke-direct {v0, p0, p1}, Lcgk/d;-><init>(Lcgk/m;I)V

    .line 33751069
    .line 33751070
    .line 33751071
    move-object p0, v0

    .line 33751072
    :goto_1
    return-object p0

    .line 33751073
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751076
    .line 33751077
    .line 33751078
    const-string v0, "Requested element count "

    .line 33751079
    .line 33751080
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    const-string p1, " is less than zero."

    .line 33751087
    .line 33751088
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p0

    .line 33751095
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33751096
    .line 33751097
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object p0

    .line 33751101
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751102
    .line 33751103
    .line 33751104
    throw p1
.end method

.method public static final k1(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/w;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/w;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final k2(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ltek/q1;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "action"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$onEachIndexed$1;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$onEachIndexed$1;-><init>(Lqfk/p;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->l1(Lcgk/m;Lqfk/p;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final k3(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "Lwek/i0<",
            "TT;>;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lcgk/k;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lcgk/k;-><init>(Lcgk/m;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final l0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/f;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/f;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final l1(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/v;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/v;-><init>(Lcgk/m;Lqfk/p;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final l2(Lcgk/m;Lqfk/l;)Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/util/ArrayList;

    .line 33751051
    .line 33751052
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33751053
    .line 33751054
    .line 33751055
    new-instance v1, Ljava/util/ArrayList;

    .line 33751056
    .line 33751057
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v2

    .line 33751068
    if-eqz v2, :cond_1

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v2

    .line 33751074
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v3

    .line 33751078
    check-cast v3, Ljava/lang/Boolean;

    .line 33751079
    .line 33751080
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v3

    .line 33751084
    if-eqz v3, :cond_0

    .line 33751085
    .line 33751086
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    goto :goto_0

    .line 33751090
    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33751091
    .line 33751092
    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    new-instance p0, Lkotlin/Pair;

    .line 33751095
    .line 33751096
    invoke-direct {p0, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33751097
    .line 33751098
    .line 33751099
    return-object p0
.end method

.method public static final l3(Lcgk/m;Lcgk/m;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lcgk/m<",
            "+TR;>;)",
            "Lcgk/m<",
            "Lkotlin/Pair<",
            "TT;TR;>;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/l;

    .line 33751051
    .line 33751052
    sget-object v1, Lkotlin/sequences/SequencesKt___SequencesKt$zip$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$zip$1;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p0, p1, v1}, Lcgk/l;-><init>(Lcgk/m;Lcgk/m;Lqfk/p;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-object v0
.end method

.method public static final m0(Lcgk/m;I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$elementAt$1;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$elementAt$1;-><init>(I)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->n0(Lcgk/m;ILqfk/l;)Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    return-object p0
.end method

.method public static final m1(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/v;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/v;-><init>(Lcgk/m;Lqfk/p;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final m2(Lcgk/m;Lcgk/m;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x2

    .line 33751051
    new-array v0, v0, [Lcgk/m;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    aput-object p0, v0, v1

    .line 33751055
    .line 33751056
    const/4 p0, 0x1

    .line 33751057
    aput-object p1, v0, p0

    .line 33751058
    .line 33751059
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->q([Ljava/lang/Object;)Lcgk/m;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p0

    .line 33751063
    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lcgk/m;)Lcgk/m;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    return-object p0
.end method

.method public static final m3(Lcgk/m;Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lcgk/m<",
            "+TR;>;",
            "Lqfk/p<",
            "-TT;-TR;+TV;>;)",
            "Lcgk/m<",
            "TV;>;"
        }
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "other"

    .line 51118086
    .line 51118087
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "transform"

    .line 51118091
    .line 51118092
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    new-instance v0, Lcgk/l;

    .line 51118096
    .line 51118097
    invoke-direct {v0, p0, p1, p2}, Lcgk/l;-><init>(Lcgk/m;Lcgk/m;Lqfk/p;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-object v0
.end method

.method public static final n0(Lcgk/m;ILqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "defaultValue"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    if-gez p1, :cond_0

    .line 52035595
    .line 52035596
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p0

    .line 52035600
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object p0

    .line 52035604
    return-object p0

    .line 52035605
    :cond_0
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p0

    .line 52035609
    const/4 v0, 0x0

    .line 52035610
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035611
    .line 52035612
    .line 52035613
    move-result v1

    .line 52035614
    if-eqz v1, :cond_2

    .line 52035615
    .line 52035616
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object v1

    .line 52035620
    add-int/lit8 v2, v0, 0x1

    .line 52035621
    .line 52035622
    if-ne p1, v0, :cond_1

    .line 52035623
    .line 52035624
    return-object v1

    .line 52035625
    :cond_1
    move v0, v2

    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p0

    .line 52035631
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object p0

    .line 52035635
    return-object p0
.end method

.method public static final n1(Lcgk/m;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    if-eqz v0, :cond_1

    .line 52035630
    .line 52035631
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    :cond_1
    move v0, v2

    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_2
    return-object p1
.end method

.method public static final n2(Lcgk/m;Ljava/lang/Iterable;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Ljava/lang/Iterable<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x2

    .line 33751051
    new-array v0, v0, [Lcgk/m;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    aput-object p0, v0, v1

    .line 33751055
    .line 33751056
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    const/4 p1, 0x1

    .line 33751061
    aput-object p0, v0, p1

    .line 33751062
    .line 33751063
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->q([Ljava/lang/Object;)Lcgk/m;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lcgk/m;)Lcgk/m;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    return-object p0
.end method

.method public static final n3(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "Lkotlin/Pair<",
            "TT;TT;>;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$zipWithNext$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$zipWithNext$1;

    .line 17039366
    .line 17039367
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->o3(Lcgk/m;Lqfk/p;)Lcgk/m;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p0

    .line 17039371
    return-object p0
.end method

.method public static final o0(Lcgk/m;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;I)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x0

    .line 33751046
    if-gez p1, :cond_0

    .line 33751047
    .line 33751048
    return-object v0

    .line 33751049
    :cond_0
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p0

    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v2

    .line 33751058
    if-eqz v2, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    add-int/lit8 v3, v1, 0x1

    .line 33751065
    .line 33751066
    if-ne p1, v1, :cond_1

    .line 33751067
    .line 33751068
    return-object v2

    .line 33751069
    :cond_1
    move v1, v3

    .line 33751070
    goto :goto_0

    .line 33751071
    :cond_2
    return-object v0
.end method

.method public static final o1(Lcgk/m;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "transform"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_1

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035630
    .line 52035631
    .line 52035632
    move v0, v2

    .line 52035633
    goto :goto_0

    .line 52035634
    :cond_1
    return-object p1
.end method

.method public static final o2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const/4 v0, 0x2

    .line 33751046
    new-array v0, v0, [Lcgk/m;

    .line 33751047
    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    aput-object p0, v0, v1

    .line 33751050
    .line 33751051
    const/4 p0, 0x1

    .line 33751052
    new-array v2, p0, [Ljava/lang/Object;

    .line 33751053
    .line 33751054
    aput-object p1, v2, v1

    .line 33751055
    .line 33751056
    invoke-static {v2}, Lkotlin/sequences/SequencesKt__SequencesKt;->q([Ljava/lang/Object;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    aput-object p1, v0, p0

    .line 33751061
    .line 33751062
    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->q([Ljava/lang/Object;)Lcgk/m;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object p0

    .line 33751066
    invoke-static {p0}, Lkotlin/sequences/SequencesKt__SequencesKt;->i(Lcgk/m;)Lcgk/m;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    return-object p0
.end method

.method public static final o3(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TT;-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$zipWithNext$2;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$zipWithNext$2;-><init>(Lcgk/m;Lqfk/p;Ldfk/c;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static final p0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/h;

    .line 33751051
    .line 33751052
    const/4 v1, 0x1

    .line 33751053
    invoke-direct {v0, p0, v1, p1}, Lcgk/h;-><init>(Lcgk/m;ZLqfk/l;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-object v0
.end method

.method public static final p1(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "transform"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/w;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lcgk/w;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751053
    .line 33751054
    .line 33751055
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->v0(Lcgk/m;)Lcgk/m;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p0

    .line 33751059
    return-object p0
.end method

.method public static final p2(Lcgk/m;[Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;[TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "elements"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->n2(Lcgk/m;Ljava/lang/Iterable;)Lcgk/m;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method

.method public static final q0(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/w;

    .line 33751051
    .line 33751052
    new-instance v1, Lcgk/h;

    .line 33751053
    .line 33751054
    new-instance v2, Lcgk/k;

    .line 33751055
    .line 33751056
    invoke-direct {v2, p0}, Lcgk/k;-><init>(Lcgk/m;)V

    .line 33751057
    .line 33751058
    .line 33751059
    new-instance p0, Lkotlin/sequences/SequencesKt___SequencesKt$filterIndexed$1;

    .line 33751060
    .line 33751061
    invoke-direct {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt$filterIndexed$1;-><init>(Lqfk/p;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p1, 0x1

    .line 33751065
    invoke-direct {v1, v2, p1, p0}, Lcgk/h;-><init>(Lcgk/m;ZLqfk/l;)V

    .line 33751066
    .line 33751067
    .line 33751068
    sget-object p0, Lkotlin/sequences/SequencesKt___SequencesKt$filterIndexed$2;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$filterIndexed$2;

    .line 33751069
    .line 33751070
    invoke-direct {v0, v1, p0}, Lcgk/w;-><init>(Lcgk/m;Lqfk/l;)V

    .line 33751071
    .line 33751072
    .line 33751073
    return-object v0
.end method

.method public static final q1(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "transform"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_1

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    if-eqz v0, :cond_0

    .line 51707938
    .line 51707939
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51707940
    .line 51707941
    .line 51707942
    goto :goto_0

    .line 51707943
    :cond_1
    return-object p1
.end method

.method public static final q2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TT;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0, p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->o2(Lcgk/m;Ljava/lang/Object;)Lcgk/m;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    return-object p0
.end method

.method public static final r0(Lcgk/m;Ljava/util/Collection;Lqfk/p;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035605
    .line 52035606
    .line 52035607
    move-result v1

    .line 52035608
    if-eqz v1, :cond_2

    .line 52035609
    .line 52035610
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035611
    .line 52035612
    .line 52035613
    move-result-object v1

    .line 52035614
    add-int/lit8 v2, v0, 0x1

    .line 52035615
    .line 52035616
    if-gez v0, :cond_0

    .line 52035617
    .line 52035618
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v0

    .line 52035625
    invoke-interface {p2, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    check-cast v0, Ljava/lang/Boolean;

    .line 52035630
    .line 52035631
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v0

    .line 52035635
    if-eqz v0, :cond_1

    .line 52035636
    .line 52035637
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_1
    move v0, v2

    .line 52035641
    goto :goto_0

    .line 52035642
    :cond_2
    return-object p1
.end method

.method public static final r1(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;+TR;>;)TC;"
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "destination"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "transform"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p0

    .line 51707923
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51707924
    .line 51707925
    .line 51707926
    move-result v0

    .line 51707927
    if-eqz v0, :cond_0

    .line 51707928
    .line 51707929
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object v0

    .line 51707933
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707934
    .line 51707935
    .line 51707936
    move-result-object v0

    .line 51707937
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51707938
    .line 51707939
    .line 51707940
    goto :goto_0

    .line 51707941
    :cond_0
    return-object p1
.end method

.method public static final r2(Lcgk/m;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)TS;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-eqz v1, :cond_0

    .line 33751069
    .line 33751070
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object v1

    .line 33751074
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object v0

    .line 33751078
    goto :goto_0

    .line 33751079
    :cond_0
    return-object v0

    .line 33751080
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751081
    .line 33751082
    const-string p1, "Empty sequence can\'t be reduced."

    .line 33751083
    .line 33751084
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751085
    .line 33751086
    .line 33751087
    throw p0
.end method

.method public static final synthetic s0(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "*>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 17235974
    .line 17235975
    .line 17235976
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$filterIsInstance$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$filterIsInstance$1;

    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<R of kotlin.sequences.SequencesKt___SequencesKt.filterIsInstance>"

    .line 17235983
    .line 17235984
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    return-object p0
.end method

.method public static final s1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-nez v1, :cond_1

    .line 33751071
    .line 33751072
    return-object v0

    .line 33751073
    :cond_1
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v1

    .line 33751077
    check-cast v1, Ljava/lang/Comparable;

    .line 33751078
    .line 33751079
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751080
    .line 33751081
    .line 33751082
    move-result-object v2

    .line 33751083
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751084
    .line 33751085
    .line 33751086
    move-result-object v3

    .line 33751087
    check-cast v3, Ljava/lang/Comparable;

    .line 33751088
    .line 33751089
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751090
    .line 33751091
    .line 33751092
    move-result v4

    .line 33751093
    if-gez v4, :cond_3

    .line 33751094
    .line 33751095
    move-object v0, v2

    .line 33751096
    move-object v1, v3

    .line 33751097
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751098
    .line 33751099
    .line 33751100
    move-result v2

    .line 33751101
    if-nez v2, :cond_2

    .line 33751102
    .line 33751103
    return-object v0
.end method

.method public static final s2(Lcgk/m;Lqfk/q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)TS;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const/4 v1, 0x1

    .line 33751065
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v2

    .line 33751069
    if-eqz v2, :cond_1

    .line 33751070
    .line 33751071
    add-int/lit8 v2, v1, 0x1

    .line 33751072
    .line 33751073
    if-gez v1, :cond_0

    .line 33751074
    .line 33751075
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751076
    .line 33751077
    .line 33751078
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v3

    .line 33751086
    invoke-interface {p1, v1, v0, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v0

    .line 33751090
    move v1, v2

    .line 33751091
    goto :goto_0

    .line 33751092
    :cond_1
    return-object v0

    .line 33751093
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751094
    .line 33751095
    const-string p1, "Empty sequence can\'t be reduced."

    .line 33751096
    .line 33751097
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final synthetic t0(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TR;>;>(",
            "Lcgk/m<",
            "*>;TC;)TC;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "destination"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const/4 v1, 0x3

    .line 33751065
    const-string v2, "R"

    .line 33751066
    .line 33751067
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    instance-of v1, v0, Ljava/lang/Object;

    .line 33751071
    .line 33751072
    if-eqz v1, :cond_0

    .line 33751073
    .line 33751074
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_1
    return-object p1
.end method

.method public static final t1(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TT;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "maxByOrThrow"
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_3

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751065
    .line 33751066
    .line 33751067
    move-result v1

    .line 33751068
    if-nez v1, :cond_0

    .line 33751069
    .line 33751070
    return-object v0

    .line 33751071
    :cond_0
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Ljava/lang/Comparable;

    .line 33751076
    .line 33751077
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object v2

    .line 33751081
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object v3

    .line 33751085
    check-cast v3, Ljava/lang/Comparable;

    .line 33751086
    .line 33751087
    invoke-interface {v1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751088
    .line 33751089
    .line 33751090
    move-result v4

    .line 33751091
    if-gez v4, :cond_2

    .line 33751092
    .line 33751093
    move-object v0, v2

    .line 33751094
    move-object v1, v3

    .line 33751095
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v2

    .line 33751099
    if-nez v2, :cond_1

    .line 33751100
    .line 33751101
    return-object v0

    .line 33751102
    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751103
    .line 33751104
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751105
    .line 33751106
    .line 33751107
    throw p0
.end method

.method public static final t2(Lcgk/m;Lqfk/q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)TS;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    const/4 v1, 0x1

    .line 33751067
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v2

    .line 33751071
    if-eqz v2, :cond_2

    .line 33751072
    .line 33751073
    add-int/lit8 v2, v1, 0x1

    .line 33751074
    .line 33751075
    if-gez v1, :cond_1

    .line 33751076
    .line 33751077
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v3

    .line 33751088
    invoke-interface {p1, v1, v0, v3}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v0

    .line 33751092
    move v1, v2

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_2
    return-object v0
.end method

.method public static final u0(Lcgk/m;Lqfk/l;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lcgk/h;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, v1, p1}, Lcgk/h;-><init>(Lcgk/m;ZLqfk/l;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-object v0
.end method

.method public static final u1(Lcgk/m;Lqfk/l;)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)D"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-wide v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v2

    .line 33751078
    if-eqz v2, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v2

    .line 33751084
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v2

    .line 33751088
    check-cast v2, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751091
    .line 33751092
    .line 33751093
    move-result-wide v2

    .line 33751094
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-wide v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return-wide v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final u2(Lcgk/m;Lqfk/p;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)TS;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v1

    .line 33751070
    if-eqz v1, :cond_1

    .line 33751071
    .line 33751072
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-object v1

    .line 33751076
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v0

    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_1
    return-object v0
.end method

.method public static final v0(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lkotlin/sequences/SequencesKt___SequencesKt$filterNotNull$1;->INSTANCE:Lkotlin/sequences/SequencesKt___SequencesKt$filterNotNull$1;

    .line 17235974
    .line 17235975
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p0

    .line 17235979
    const-string v0, "null cannot be cast to non-null type kotlin.sequences.Sequence<T of kotlin.sequences.SequencesKt___SequencesKt.filterNotNull>"

    .line 17235980
    .line 17235981
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-object p0
.end method

.method public static final v1(Lcgk/m;Lqfk/l;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Number;

    .line 33751069
    .line 33751070
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751075
    .line 33751076
    .line 33751077
    move-result v1

    .line 33751078
    if-eqz v1, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    check-cast v1, Ljava/lang/Number;

    .line 33751089
    .line 33751090
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v1

    .line 33751094
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v0

    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_0
    return v0

    .line 33751100
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751101
    .line 33751102
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751103
    .line 33751104
    .line 33751105
    throw p0
.end method

.method public static final v2(Lcgk/m;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$requireNoNulls$1;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Lkotlin/sequences/SequencesKt___SequencesKt$requireNoNulls$1;-><init>(Lcgk/m;)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {p0, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p0

    .line 17235982
    return-object p0
.end method

.method public static final w0(Lcgk/m;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C::",
            "Ljava/util/Collection<",
            "-TT;>;T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TC;)TC;"
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "destination"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    if-eqz v0, :cond_0

    .line 33751065
    .line 33751066
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_0

    .line 33751070
    :cond_1
    return-object p1
.end method

.method public static final w1(Lcgk/m;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_2

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v0

    .line 33751068
    check-cast v0, Ljava/lang/Comparable;

    .line 33751069
    .line 33751070
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_1

    .line 33751075
    .line 33751076
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v1

    .line 33751080
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v1

    .line 33751084
    check-cast v1, Ljava/lang/Comparable;

    .line 33751085
    .line 33751086
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v2

    .line 33751090
    if-gez v2, :cond_0

    .line 33751091
    .line 33751092
    move-object v0, v1

    .line 33751093
    goto :goto_0

    .line 33751094
    :cond_1
    return-object v0

    .line 33751095
    :cond_2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751096
    .line 33751097
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 33751098
    .line 33751099
    .line 33751100
    throw p0
.end method

.method public static final w2(Lcgk/m;Ljava/lang/Object;Lqfk/p;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "operation"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;

    .line 51118091
    .line 51118092
    const/4 v1, 0x0

    .line 51118093
    invoke-direct {v0, p1, p0, p2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFold$1;-><init>(Ljava/lang/Object;Lcgk/m;Lqfk/p;Ldfk/c;)V

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object p0

    .line 51118100
    return-object p0
.end method

.method public static final x0(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    check-cast v1, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-nez v1, :cond_0

    .line 52035624
    .line 52035625
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    return-object p1
.end method

.method public static final x1(Lcgk/m;Lqfk/l;)Ljava/lang/Comparable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::",
            "Ljava/lang/Comparable<",
            "-TR;>;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;+TR;>;)TR;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Comparable;

    .line 33751071
    .line 33751072
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v1

    .line 33751076
    if-eqz v1, :cond_2

    .line 33751077
    .line 33751078
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object v1

    .line 33751082
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    check-cast v1, Ljava/lang/Comparable;

    .line 33751087
    .line 33751088
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result v2

    .line 33751092
    if-gez v2, :cond_1

    .line 33751093
    .line 33751094
    move-object v0, v1

    .line 33751095
    goto :goto_0

    .line 33751096
    :cond_2
    return-object v0
.end method

.method public static final x2(Lcgk/m;Ljava/lang/Object;Lqfk/q;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;TR;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TR;-TT;+TR;>;)",
            "Lcgk/m<",
            "TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 51118080
    const-string v0, "<this>"

    .line 51118081
    .line 51118082
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "operation"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningFoldIndexed$1;

    .line 51118091
    .line 51118092
    const/4 v1, 0x0

    .line 51118093
    invoke-direct {v0, p1, p0, p2, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$runningFoldIndexed$1;-><init>(Ljava/lang/Object;Lcgk/m;Lqfk/q;Ldfk/c;)V

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 51118097
    .line 51118098
    .line 51118099
    move-result-object p0

    .line 51118100
    return-object p0
.end method

.method public static final y0(Lcgk/m;Ljava/util/Collection;Lqfk/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lcgk/m<",
            "+TT;>;TC;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TC;"
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "destination"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "predicate"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v0

    .line 52035607
    if-eqz v0, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v1

    .line 52035617
    check-cast v1, Ljava/lang/Boolean;

    .line 52035618
    .line 52035619
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035620
    .line 52035621
    .line 52035622
    move-result v1

    .line 52035623
    if-eqz v1, :cond_0

    .line 52035624
    .line 52035625
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52035626
    .line 52035627
    .line 52035628
    goto :goto_0

    .line 52035629
    :cond_1
    return-object p1
.end method

.method public static final y1(Lcgk/m;Lqfk/l;)Ljava/lang/Double;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Double;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33751073
    .line 33751074
    .line 33751075
    move-result-wide v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v2

    .line 33751080
    if-eqz v2, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v2

    .line 33751086
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v2

    .line 33751090
    check-cast v2, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-wide v2

    .line 33751096
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-wide v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final y2(Lcgk/m;Lqfk/p;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/p<",
            "-TS;-TT;+TS;>;)",
            "Lcgk/m<",
            "TS;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduce$1;-><init>(Lcgk/m;Lqfk/p;Ldfk/c;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static final z0(Lcgk/m;Lqfk/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "predicate"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object v1

    .line 33751068
    check-cast v1, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v1

    .line 33751074
    if-eqz v1, :cond_0

    .line 33751075
    .line 33751076
    goto :goto_0

    .line 33751077
    :cond_1
    const/4 v0, 0x0

    .line 33751078
    :goto_0
    return-object v0
.end method

.method public static final z1(Lcgk/m;Lqfk/l;)Ljava/lang/Float;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/l<",
            "-TT;",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/g0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "selector"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-nez v0, :cond_0

    .line 33751059
    .line 33751060
    const/4 p0, 0x0

    .line 33751061
    return-object p0

    .line 33751062
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/Number;

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v0

    .line 33751076
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v1

    .line 33751080
    if-eqz v1, :cond_1

    .line 33751081
    .line 33751082
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751083
    .line 33751084
    .line 33751085
    move-result-object v1

    .line 33751086
    invoke-interface {p1, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751087
    .line 33751088
    .line 33751089
    move-result-object v1

    .line 33751090
    check-cast v1, Ljava/lang/Number;

    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v1

    .line 33751096
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 33751097
    .line 33751098
    .line 33751099
    move-result v0

    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33751102
    .line 33751103
    .line 33751104
    move-result-object p0

    .line 33751105
    return-object p0
.end method

.method public static final z2(Lcgk/m;Lqfk/q;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;>(",
            "Lcgk/m<",
            "+TT;>;",
            "Lqfk/q<",
            "-",
            "Ljava/lang/Integer;",
            "-TS;-TT;+TS;>;)",
            "Lcgk/m<",
            "TS;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "operation"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduceIndexed$1;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    invoke-direct {v0, p0, p1, v1}, Lkotlin/sequences/SequencesKt___SequencesKt$runningReduceIndexed$1;-><init>(Lcgk/m;Lqfk/q;Ldfk/c;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method
