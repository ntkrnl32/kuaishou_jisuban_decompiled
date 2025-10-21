.class public Lh8f/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lie8/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Lj()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lh8f/h;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lu8f/g;->a:Lu8f/a;

    .line 65552
    .line 65553
    const-class v1, Lu8f/g;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "20"

    .line 65557
    .line 65558
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    if-eq v1, v0, :cond_1

    .line 65563
    .line 65564
    move-object v2, v1

    .line 65565
    check-cast v2, Ljava/lang/String;

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    sget-object v0, Lu8f/g;->f:Lls/x;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 65575
    .line 65576
    if-nez v0, :cond_2

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65580
    .line 65581
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    :goto_0
    return-object v2
.end method

.method public Nm()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lh8f/h;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    sget-object v1, Lh8f/c;->e:Lh8f/c$a;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lh8f/c$a;->a()Lh8f/c;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    const-class v2, Lh8f/c;

    .line 65561
    .line 65562
    const-string v3, "3"

    .line 65563
    .line 65564
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    if-eq v2, v0, :cond_1

    .line 65569
    .line 65570
    check-cast v2, Ljava/lang/String;

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    iget-object v0, v1, Lh8f/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65574
    .line 65575
    const/4 v2, 0x1

    .line 65576
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    goto :goto_1

    .line 65585
    :cond_2
    iget-object v0, v1, Lh8f/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65586
    .line 65587
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65588
    .line 65589
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 65590
    .line 65591
    .line 65592
    move-result v2

    .line 65593
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 65594
    .line 65595
    .line 65596
    move-result v2

    .line 65597
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 65598
    .line 65599
    .line 65600
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65609
    .line 65610
    .line 65611
    move-result v2

    .line 65612
    if-eqz v2, :cond_3

    .line 65613
    .line 65614
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v2

    .line 65618
    check-cast v2, Ljava/util/Map$Entry;

    .line 65619
    .line 65620
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v2

    .line 65628
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 65633
    .line 65634
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 65635
    .line 65636
    .line 65637
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v2

    .line 65641
    const-string v0, "json.toString()"

    .line 65642
    .line 65643
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65644
    .line 65645
    .line 65646
    :goto_1
    return-object v2
.end method

.method public UE()Ljava/lang/String;
    .locals 6

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lh8f/h;

    .line 131075
    .line 131076
    const-string v2, "4"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    sget-object v1, Lh8f/c;->e:Lh8f/c$a;

    .line 131088
    .line 131089
    invoke-virtual {v1}, Lh8f/c$a;->a()Lh8f/c;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    const-class v2, Lh8f/c;

    .line 131097
    .line 131098
    const-string v3, "5"

    .line 131099
    .line 131100
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v2

    .line 131104
    if-eq v2, v0, :cond_1

    .line 131105
    .line 131106
    check-cast v2, Ljava/lang/String;

    .line 131107
    .line 131108
    goto :goto_1

    .line 131109
    :cond_1
    iget-object v0, v1, Lh8f/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131110
    .line 131111
    const/4 v2, 0x1

    .line 131112
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131113
    .line 131114
    .line 131115
    move-result v0

    .line 131116
    if-eqz v0, :cond_2

    .line 131117
    .line 131118
    const-string v2, ""

    .line 131119
    .line 131120
    goto :goto_1

    .line 131121
    :cond_2
    iget-object v0, v1, Lh8f/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131122
    .line 131123
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 131124
    .line 131125
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 131126
    .line 131127
    .line 131128
    move-result v2

    .line 131129
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 131130
    .line 131131
    .line 131132
    move-result v2

    .line 131133
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 131134
    .line 131135
    .line 131136
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131145
    .line 131146
    .line 131147
    move-result v2

    .line 131148
    if-eqz v2, :cond_3

    .line 131149
    .line 131150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131151
    .line 131152
    .line 131153
    move-result-object v2

    .line 131154
    check-cast v2, Ljava/util/Map$Entry;

    .line 131155
    .line 131156
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v3

    .line 131160
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v2

    .line 131164
    check-cast v2, Ljava/lang/Number;

    .line 131165
    .line 131166
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 131167
    .line 131168
    .line 131169
    move-result-wide v4

    .line 131170
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131171
    .line 131172
    .line 131173
    move-result-object v2

    .line 131174
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131175
    .line 131176
    .line 131177
    goto :goto_0

    .line 131178
    :cond_3
    new-instance v0, Lorg/json/JSONObject;

    .line 131179
    .line 131180
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 131181
    .line 131182
    .line 131183
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v2

    .line 131187
    const-string v0, "json.toString()"

    .line 131188
    .line 131189
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131190
    .line 131191
    .line 131192
    :goto_1
    return-object v2
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public vL(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 34209792
    const-class v0, Lh8f/h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lh8f/c;->e:Lh8f/c$a;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lh8f/c$a;->a()Lh8f/c;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209810
    .line 34209811
    .line 34209812
    const-class v1, Lh8f/c;

    .line 34209813
    .line 34209814
    const-string v2, "2"

    .line 34209815
    .line 34209816
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-eqz v1, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const-string v1, "key"

    .line 34209824
    .line 34209825
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v1, "value"

    .line 34209829
    .line 34209830
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-object v0, v0, Lh8f/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209834
    .line 34209835
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209836
    .line 34209837
    .line 34209838
    :goto_0
    return-void
.end method

.method public zH0(Ljava/lang/String;J)V
    .locals 7

    .line 34209792
    const-class v0, Lh8f/h;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-object v3, p1

    .line 34209798
    move-wide v4, p2

    .line 34209799
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    sget-object v0, Lh8f/c;->e:Lh8f/c$a;

    .line 34209807
    .line 34209808
    invoke-virtual {v0}, Lh8f/c$a;->a()Lh8f/c;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    const-class v1, Lh8f/c;

    .line 34209816
    .line 34209817
    const-string v2, "4"

    .line 34209818
    .line 34209819
    move-object v3, v0

    .line 34209820
    move-object v4, p1

    .line 34209821
    move-wide v5, p2

    .line 34209822
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v1

    .line 34209826
    if-eqz v1, :cond_1

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    const-string v1, "key"

    .line 34209830
    .line 34209831
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, v0, Lh8f/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209835
    .line 34209836
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p2

    .line 34209840
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209841
    .line 34209842
    .line 34209843
    :goto_0
    return-void
.end method
