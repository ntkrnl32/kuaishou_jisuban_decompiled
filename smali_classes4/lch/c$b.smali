.class public final Llch/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llch/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public b:Llch/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 589825
    .line 589826
    .line 589827
    const/16 v0, 0x40

    .line 589828
    .line 589829
    iput v0, p0, Llch/c$b;->a:I

    .line 589830
    .line 589831
    new-instance v0, Llch/c;

    .line 589832
    .line 589833
    const/4 v1, 0x0

    .line 589834
    invoke-direct {v0, v1}, Llch/c;-><init>(Lrfk/u;)V

    .line 589835
    .line 589836
    .line 589837
    iput-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 589838
    .line 589839
    return-void
.end method


# virtual methods
.method public final a()Llch/c;
    .locals 6

    .line 851968
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 851969
    .line 851970
    iget-boolean v1, v0, Llch/c;->g:Z

    .line 851971
    .line 851972
    if-nez v1, :cond_1

    .line 851973
    .line 851974
    invoke-virtual {v0}, Llch/c;->e()Ljava/lang/String;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 851979
    .line 851980
    .line 851981
    move-result v1

    .line 851982
    invoke-virtual {v0}, Llch/c;->d()Ljava/util/Map;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v2

    .line 851986
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 851987
    .line 851988
    .line 851989
    move-result v2

    .line 851990
    const/4 v3, 0x1

    .line 851991
    xor-int/2addr v2, v3

    .line 851992
    const/4 v4, 0x0

    .line 851993
    if-eqz v2, :cond_0

    .line 851994
    .line 851995
    invoke-virtual {v0}, Llch/c;->d()Ljava/util/Map;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v2

    .line 851999
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v2

    .line 852007
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852008
    .line 852009
    .line 852010
    move-result v5

    .line 852011
    if-eqz v5, :cond_0

    .line 852012
    .line 852013
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852014
    .line 852015
    .line 852016
    move-result-object v5

    .line 852017
    check-cast v5, Ljava/util/Map$Entry;

    .line 852018
    .line 852019
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 852020
    .line 852021
    .line 852022
    move-result v5

    .line 852023
    add-int/2addr v4, v5

    .line 852024
    goto :goto_0

    .line 852025
    :cond_0
    mul-int/lit8 v4, v4, 0x1f

    .line 852026
    .line 852027
    add-int/2addr v1, v4

    .line 852028
    iput v1, v0, Llch/c;->f:I

    .line 852029
    .line 852030
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 852031
    .line 852032
    iput-boolean v3, v0, Llch/c;->g:Z

    .line 852033
    .line 852034
    :cond_1
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 852035
    .line 852036
    invoke-static {v0}, Lkch/c;->d(Llch/c;)V

    .line 852037
    .line 852038
    .line 852039
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 852040
    .line 852041
    return-object v0
.end method

.method public final b(Z)Llch/c$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 16777217
    .line 16777218
    iput-boolean p1, v0, Llch/c;->c:Z

    .line 16777219
    .line 16777220
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;
    .locals 4

    .line 33816576
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 33816577
    .line 33816578
    invoke-virtual {v0}, Lkch/c;->f()Llch/d;

    .line 33816579
    .line 33816580
    .line 33816581
    const/4 v1, 0x0

    .line 33816582
    const/4 v2, 0x1

    .line 33816583
    if-eqz p1, :cond_1

    .line 33816584
    .line 33816585
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33816586
    .line 33816587
    .line 33816588
    move-result v3

    .line 33816589
    if-eqz v3, :cond_0

    .line 33816590
    .line 33816591
    goto :goto_0

    .line 33816592
    :cond_0
    const/4 v3, 0x0

    .line 33816593
    goto :goto_1

    .line 33816594
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 33816595
    :goto_1
    if-nez v3, :cond_5

    .line 33816596
    .line 33816597
    if-eqz p2, :cond_2

    .line 33816598
    .line 33816599
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v3

    .line 33816603
    if-eqz v3, :cond_3

    .line 33816604
    .line 33816605
    :cond_2
    const/4 v1, 0x1

    .line 33816606
    :cond_3
    if-nez v1, :cond_5

    .line 33816607
    .line 33816608
    iget-object v1, p0, Llch/c$b;->b:Llch/c;

    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Llch/c;->d()Ljava/util/Map;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 33816615
    .line 33816616
    .line 33816617
    move-result v1

    .line 33816618
    invoke-virtual {v0}, Lkch/c;->f()Llch/d;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object v2

    .line 33816622
    invoke-virtual {v2}, Llch/d;->c()I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v2

    .line 33816626
    if-lt v1, v2, :cond_4

    .line 33816627
    .line 33816628
    goto :goto_2

    .line 33816629
    :cond_4
    invoke-virtual {v0}, Lkch/c;->f()Llch/d;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object v1

    .line 33816633
    invoke-virtual {v1}, Llch/d;->b()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result v1

    .line 33816637
    invoke-virtual {p0, p1, v1}, Llch/c$b;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 33816638
    .line 33816639
    .line 33816640
    move-result-object p1

    .line 33816641
    invoke-virtual {v0}, Lkch/c;->f()Llch/d;

    .line 33816642
    .line 33816643
    .line 33816644
    move-result-object v0

    .line 33816645
    invoke-virtual {v0}, Llch/d;->f()I

    .line 33816646
    .line 33816647
    .line 33816648
    move-result v0

    .line 33816649
    invoke-virtual {p0, p2, v0}, Llch/c$b;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p2

    .line 33816653
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 33816654
    .line 33816655
    invoke-virtual {v0}, Llch/c;->d()Ljava/util/Map;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object v0

    .line 33816659
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816660
    .line 33816661
    .line 33816662
    :cond_5
    :goto_2
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;)Llch/c$b;
    .locals 5

    .line 17235968
    if-eqz p1, :cond_3

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-nez v0, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_1

    .line 17235977
    :cond_0
    sget-object v0, Lkch/c;->l:Lkch/c;

    .line 17235978
    .line 17235979
    invoke-virtual {v0}, Lkch/c;->f()Llch/d;

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-eqz v1, :cond_3

    .line 17235991
    .line 17235992
    iget-object v1, p0, Llch/c$b;->b:Llch/c;

    .line 17235993
    .line 17235994
    invoke-virtual {v1}, Llch/c;->d()Ljava/util/Map;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    sget-object v2, Lkch/c;->l:Lkch/c;

    .line 17236003
    .line 17236004
    invoke-virtual {v2}, Lkch/c;->f()Llch/d;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v2}, Llch/d;->c()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-ge v1, v2, :cond_3

    .line 17236013
    .line 17236014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    check-cast v1, Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v2

    .line 17236024
    instance-of v3, v2, Ljava/lang/String;

    .line 17236025
    .line 17236026
    if-nez v3, :cond_2

    .line 17236027
    .line 17236028
    instance-of v3, v2, Ljava/lang/Number;

    .line 17236029
    .line 17236030
    if-nez v3, :cond_2

    .line 17236031
    .line 17236032
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 17236033
    .line 17236034
    if-eqz v3, :cond_1

    .line 17236035
    .line 17236036
    :cond_2
    iget-object v3, p0, Llch/c$b;->b:Llch/c;

    .line 17236037
    .line 17236038
    invoke-virtual {v3}, Llch/c;->d()Ljava/util/Map;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v3

    .line 17236042
    const-string v4, "key"

    .line 17236043
    .line 17236044
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_3
    :goto_1
    return-object p0
.end method

.method public final e(Ljava/lang/String;I)Llch/c$b;
    .locals 2

    .line 33685504
    if-eqz p1, :cond_1

    .line 33685505
    .line 33685506
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    if-eqz v0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    const/4 v0, 0x0

    .line 33685514
    goto :goto_1

    .line 33685515
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33685516
    :goto_1
    if-eqz v0, :cond_2

    .line 33685517
    .line 33685518
    goto :goto_2

    .line 33685519
    :cond_2
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 33685520
    .line 33685521
    iget v1, p0, Llch/c$b;->a:I

    .line 33685522
    .line 33685523
    invoke-virtual {p0, p1, v1}, Llch/c$b;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p1

    .line 33685527
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v1, "<set-?>"

    .line 33685531
    .line 33685532
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685533
    .line 33685534
    .line 33685535
    iput-object p1, v0, Llch/c;->a:Ljava/lang/String;

    .line 33685536
    .line 33685537
    iget-object p1, p0, Llch/c$b;->b:Llch/c;

    .line 33685538
    .line 33685539
    iput p2, p1, Llch/c;->e:I

    .line 33685540
    .line 33685541
    :goto_2
    return-object p0
.end method

.method public final f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p1, :cond_1

    .line 33685506
    .line 33685507
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    if-eqz v1, :cond_0

    .line 33685512
    .line 33685513
    goto :goto_0

    .line 33685514
    :cond_0
    const/4 v1, 0x0

    .line 33685515
    goto :goto_1

    .line 33685516
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 33685517
    :goto_1
    if-eqz v1, :cond_2

    .line 33685518
    .line 33685519
    const-string p1, ""

    .line 33685520
    .line 33685521
    return-object p1

    .line 33685522
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v1

    .line 33685526
    if-le v1, p2, :cond_3

    .line 33685527
    .line 33685528
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    .line 33685533
    .line 33685534
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_3
    return-object p1
.end method

.method public final g(D)Llch/c$b;
    .locals 1

    .line 16777216
    iget-object v0, p0, Llch/c$b;->b:Llch/c;

    .line 16777217
    .line 16777218
    iput-wide p1, v0, Llch/c;->d:D

    .line 16777219
    .line 16777220
    return-object p0
.end method
