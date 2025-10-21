.class public Lwek/h0;
.super Lwek/g0;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/g0;-><init>()V

    return-void
.end method

.method public static final c(Lwek/e0;Lqfk/r;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwek/e0<",
            "TT;+TK;>;",
            "Lqfk/r<",
            "-TK;-TR;-TT;-",
            "Ljava/lang/Boolean;",
            "+TR;>;)",
            "Ljava/util/Map<",
            "TK;TR;>;"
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
    const-string v0, "operation"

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
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    if-eqz v2, :cond_1

    .line 33751064
    .line 33751065
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    invoke-interface {p0, v2}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v3

    .line 33751073
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v4

    .line 33751077
    if-nez v4, :cond_0

    .line 33751078
    .line 33751079
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v5

    .line 33751083
    if-nez v5, :cond_0

    .line 33751084
    .line 33751085
    const/4 v5, 0x1

    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_0
    const/4 v5, 0x0

    .line 33751088
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object v5

    .line 33751092
    invoke-interface {p1, v3, v4, v2, v5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object v2

    .line 33751096
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751097
    .line 33751098
    .line 33751099
    goto :goto_0

    .line 33751100
    :cond_1
    return-object v0
.end method

.method public static final d(Lwek/e0;Ljava/util/Map;Lqfk/r;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;TR;>;>(",
            "Lwek/e0<",
            "TT;+TK;>;TM;",
            "Lqfk/r<",
            "-TK;-TR;-TT;-",
            "Ljava/lang/Boolean;",
            "+TR;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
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
    const-string v0, "operation"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v1

    .line 52035607
    if-eqz v1, :cond_1

    .line 52035608
    .line 52035609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    invoke-interface {p0, v1}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v3

    .line 52035621
    if-nez v3, :cond_0

    .line 52035622
    .line 52035623
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v4

    .line 52035627
    if-nez v4, :cond_0

    .line 52035628
    .line 52035629
    const/4 v4, 0x1

    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_0
    const/4 v4, 0x0

    .line 52035632
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035633
    .line 52035634
    .line 52035635
    move-result-object v4

    .line 52035636
    invoke-interface {p2, v2, v3, v1, v4}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v1

    .line 52035640
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    goto :goto_0

    .line 52035644
    :cond_1
    return-object p1
.end method

.method public static final e(Lwek/e0;Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;",
            "Ljava/lang/Integer;",
            ">;>(",
            "Lwek/e0<",
            "TT;+TK;>;TM;)TM;"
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
    const-string v0, "destination"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x0

    .line 33751051
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v1

    .line 33751055
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v2

    .line 33751059
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v3

    .line 33751063
    if-eqz v3, :cond_2

    .line 33751064
    .line 33751065
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v3

    .line 33751069
    invoke-interface {p0, v3}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v3

    .line 33751073
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v4

    .line 33751077
    const/4 v5, 0x1

    .line 33751078
    if-nez v4, :cond_0

    .line 33751079
    .line 33751080
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v6

    .line 33751084
    if-nez v6, :cond_0

    .line 33751085
    .line 33751086
    const/4 v6, 0x1

    .line 33751087
    goto :goto_1

    .line 33751088
    :cond_0
    const/4 v6, 0x0

    .line 33751089
    :goto_1
    if-eqz v6, :cond_1

    .line 33751090
    .line 33751091
    move-object v4, v1

    .line 33751092
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 33751093
    .line 33751094
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 33751095
    .line 33751096
    .line 33751097
    move-result v4

    .line 33751098
    add-int/2addr v4, v5

    .line 33751099
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object v4

    .line 33751103
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751104
    .line 33751105
    .line 33751106
    goto :goto_0

    .line 33751107
    :cond_2
    return-object p1
.end method

.method public static final f(Lwek/e0;Ljava/lang/Object;Lqfk/p;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwek/e0<",
            "TT;+TK;>;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)",
            "Ljava/util/Map<",
            "TK;TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "operation"

    .line 52035590
    .line 52035591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52035595
    .line 52035596
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v1

    .line 52035603
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v2

    .line 52035607
    if-eqz v2, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v2

    .line 52035613
    invoke-interface {p0, v2}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v3

    .line 52035617
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v4

    .line 52035621
    if-nez v4, :cond_0

    .line 52035622
    .line 52035623
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v5

    .line 52035627
    if-nez v5, :cond_0

    .line 52035628
    .line 52035629
    const/4 v5, 0x1

    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_0
    const/4 v5, 0x0

    .line 52035632
    :goto_1
    if-eqz v5, :cond_1

    .line 52035633
    .line 52035634
    move-object v4, p1

    .line 52035635
    :cond_1
    invoke-interface {p2, v4, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v2

    .line 52035639
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :cond_2
    return-object v0
.end method

.method public static final g(Lwek/e0;Lqfk/p;Lqfk/q;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwek/e0<",
            "TT;+TK;>;",
            "Lqfk/p<",
            "-TK;-TT;+TR;>;",
            "Lqfk/q<",
            "-TK;-TR;-TT;+TR;>;)",
            "Ljava/util/Map<",
            "TK;TR;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "initialValueSelector"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "operation"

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
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v1

    .line 52035608
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035609
    .line 52035610
    .line 52035611
    move-result v2

    .line 52035612
    if-eqz v2, :cond_2

    .line 52035613
    .line 52035614
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035615
    .line 52035616
    .line 52035617
    move-result-object v2

    .line 52035618
    invoke-interface {p0, v2}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v3

    .line 52035622
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object v4

    .line 52035626
    if-nez v4, :cond_0

    .line 52035627
    .line 52035628
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035629
    .line 52035630
    .line 52035631
    move-result v5

    .line 52035632
    if-nez v5, :cond_0

    .line 52035633
    .line 52035634
    const/4 v5, 0x1

    .line 52035635
    goto :goto_1

    .line 52035636
    :cond_0
    const/4 v5, 0x0

    .line 52035637
    :goto_1
    if-eqz v5, :cond_1

    .line 52035638
    .line 52035639
    invoke-interface {p1, v3, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object v4

    .line 52035643
    :cond_1
    invoke-interface {p2, v3, v4, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v2

    .line 52035647
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035648
    .line 52035649
    .line 52035650
    goto :goto_0

    .line 52035651
    :cond_2
    return-object v0
.end method

.method public static final h(Lwek/e0;Ljava/util/Map;Ljava/lang/Object;Lqfk/p;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;TR;>;>(",
            "Lwek/e0<",
            "TT;+TK;>;TM;TR;",
            "Lqfk/p<",
            "-TR;-TT;+TR;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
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
    const-string v0, "operation"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v0

    .line 67764243
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764244
    .line 67764245
    .line 67764246
    move-result v1

    .line 67764247
    if-eqz v1, :cond_2

    .line 67764248
    .line 67764249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object v1

    .line 67764253
    invoke-interface {p0, v1}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764254
    .line 67764255
    .line 67764256
    move-result-object v2

    .line 67764257
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-object v3

    .line 67764261
    if-nez v3, :cond_0

    .line 67764262
    .line 67764263
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67764264
    .line 67764265
    .line 67764266
    move-result v4

    .line 67764267
    if-nez v4, :cond_0

    .line 67764268
    .line 67764269
    const/4 v4, 0x1

    .line 67764270
    goto :goto_1

    .line 67764271
    :cond_0
    const/4 v4, 0x0

    .line 67764272
    :goto_1
    if-eqz v4, :cond_1

    .line 67764273
    .line 67764274
    move-object v3, p2

    .line 67764275
    :cond_1
    invoke-interface {p3, v3, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764276
    .line 67764277
    .line 67764278
    move-result-object v1

    .line 67764279
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764280
    .line 67764281
    .line 67764282
    goto :goto_0

    .line 67764283
    :cond_2
    return-object p1
.end method

.method public static final i(Lwek/e0;Ljava/util/Map;Lqfk/p;Lqfk/q;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;TR;>;>(",
            "Lwek/e0<",
            "TT;+TK;>;TM;",
            "Lqfk/p<",
            "-TK;-TT;+TR;>;",
            "Lqfk/q<",
            "-TK;-TR;-TT;+TR;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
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
    const-string v0, "initialValueSelector"

    .line 67764235
    .line 67764236
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "operation"

    .line 67764240
    .line 67764241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67764249
    .line 67764250
    .line 67764251
    move-result v1

    .line 67764252
    if-eqz v1, :cond_2

    .line 67764253
    .line 67764254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764255
    .line 67764256
    .line 67764257
    move-result-object v1

    .line 67764258
    invoke-interface {p0, v1}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object v2

    .line 67764262
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v3

    .line 67764266
    if-nez v3, :cond_0

    .line 67764267
    .line 67764268
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67764269
    .line 67764270
    .line 67764271
    move-result v4

    .line 67764272
    if-nez v4, :cond_0

    .line 67764273
    .line 67764274
    const/4 v4, 0x1

    .line 67764275
    goto :goto_1

    .line 67764276
    :cond_0
    const/4 v4, 0x0

    .line 67764277
    :goto_1
    if-eqz v4, :cond_1

    .line 67764278
    .line 67764279
    invoke-interface {p2, v2, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object v3

    .line 67764283
    :cond_1
    invoke-interface {p3, v2, v3, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764284
    .line 67764285
    .line 67764286
    move-result-object v1

    .line 67764287
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764288
    .line 67764289
    .line 67764290
    goto :goto_0

    .line 67764291
    :cond_2
    return-object p1
.end method

.method public static final j(Lwek/e0;Lqfk/q;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;K:",
            "Ljava/lang/Object;",
            ">(",
            "Lwek/e0<",
            "TT;+TK;>;",
            "Lqfk/q<",
            "-TK;-TS;-TT;+TS;>;)",
            "Ljava/util/Map<",
            "TK;TS;>;"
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
    const-string v0, "operation"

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
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result v2

    .line 33751063
    if-eqz v2, :cond_2

    .line 33751064
    .line 33751065
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v2

    .line 33751069
    invoke-interface {p0, v2}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751070
    .line 33751071
    .line 33751072
    move-result-object v3

    .line 33751073
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v4

    .line 33751077
    if-nez v4, :cond_0

    .line 33751078
    .line 33751079
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result v5

    .line 33751083
    if-nez v5, :cond_0

    .line 33751084
    .line 33751085
    const/4 v5, 0x1

    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_0
    const/4 v5, 0x0

    .line 33751088
    :goto_1
    if-eqz v5, :cond_1

    .line 33751089
    .line 33751090
    goto :goto_2

    .line 33751091
    :cond_1
    invoke-interface {p1, v3, v4, v2}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v2

    .line 33751095
    :goto_2
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751096
    .line 33751097
    .line 33751098
    goto :goto_0

    .line 33751099
    :cond_2
    return-object v0
.end method

.method public static final k(Lwek/e0;Ljava/util/Map;Lqfk/q;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            "T::TS;K:",
            "Ljava/lang/Object;",
            "M::",
            "Ljava/util/Map<",
            "-TK;TS;>;>(",
            "Lwek/e0<",
            "TT;+TK;>;TM;",
            "Lqfk/q<",
            "-TK;-TS;-TT;+TS;>;)TM;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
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
    const-string v0, "operation"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-interface {p0}, Lwek/e0;->a()Ljava/util/Iterator;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object v0

    .line 52035603
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035604
    .line 52035605
    .line 52035606
    move-result v1

    .line 52035607
    if-eqz v1, :cond_2

    .line 52035608
    .line 52035609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v1

    .line 52035613
    invoke-interface {p0, v1}, Lwek/e0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v2

    .line 52035617
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v3

    .line 52035621
    if-nez v3, :cond_0

    .line 52035622
    .line 52035623
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52035624
    .line 52035625
    .line 52035626
    move-result v4

    .line 52035627
    if-nez v4, :cond_0

    .line 52035628
    .line 52035629
    const/4 v4, 0x1

    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_0
    const/4 v4, 0x0

    .line 52035632
    :goto_1
    if-eqz v4, :cond_1

    .line 52035633
    .line 52035634
    goto :goto_2

    .line 52035635
    :cond_1
    invoke-interface {p2, v2, v3, v1}, Lqfk/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object v1

    .line 52035639
    :goto_2
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035640
    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :cond_2
    return-object p1
.end method
