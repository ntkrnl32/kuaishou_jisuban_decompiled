.class public abstract Lzza/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzza/b$b;,
        Lzza/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ScoreType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TScoreType;>;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TScoreType;>;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TScoreType;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lzza/b;->a:Ljava/util/Map;

    .line 262153
    .line 262154
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    iput-object v0, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lzza/b;->c:Ljava/util/Map;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TScoreType;TScoreType;)D"
        }
    .end annotation
.end method

.method public b(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;)Lzza/b$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TScoreType;>;TScoreType;",
            "Ljava/lang/String;",
            ")",
            "Lzza/b$a;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lzza/b$a;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p3}, Lzza/b$a;-><init>(Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p1

    .line 51052553
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p1

    .line 51052557
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p3

    .line 51052561
    if-eqz p3, :cond_0

    .line 51052562
    .line 51052563
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p3

    .line 51052567
    check-cast p3, Ljava/util/Map$Entry;

    .line 51052568
    .line 51052569
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object v1

    .line 51052573
    invoke-virtual {p0, v1, p2}, Lzza/b;->a(Ljava/lang/Object;Ljava/lang/Object;)D

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-wide v1

    .line 51052577
    iget-object v3, v0, Lzza/b$a;->b:Ljava/util/List;

    .line 51052578
    .line 51052579
    new-instance v4, Lzza/b$b;

    .line 51052580
    .line 51052581
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p3

    .line 51052585
    check-cast p3, Ljava/lang/String;

    .line 51052586
    .line 51052587
    invoke-direct {v4, p3, v1, v2}, Lzza/b$b;-><init>(Ljava/lang/String;D)V

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_0

    .line 51052594
    :cond_0
    return-object v0
.end method

.method public c(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/String;)Lzza/b$a;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TScoreType;>;TScoreType;",
            "Ljava/lang/String;",
            ")",
            "Lzza/b$a;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lzza/b$a;

    .line 51052545
    .line 51052546
    invoke-direct {v0, p3}, Lzza/b$a;-><init>(Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance p3, Ljava/util/HashMap;

    .line 51052550
    .line 51052551
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    const-wide/16 v1, 0x0

    .line 51052555
    .line 51052556
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p1

    .line 51052564
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    const/4 v4, 0x1

    .line 51052569
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v5

    .line 51052573
    if-eqz v5, :cond_2

    .line 51052574
    .line 51052575
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v5

    .line 51052579
    check-cast v5, Ljava/util/Map$Entry;

    .line 51052580
    .line 51052581
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object v6

    .line 51052585
    invoke-virtual {p0, v6, p2}, Lzza/b;->a(Ljava/lang/Object;Ljava/lang/Object;)D

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-wide v6

    .line 51052589
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v8

    .line 51052593
    check-cast v8, Ljava/lang/String;

    .line 51052594
    .line 51052595
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v9

    .line 51052599
    invoke-virtual {p3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-wide v8

    .line 51052606
    add-double/2addr v8, v6

    .line 51052607
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v3

    .line 51052611
    if-eqz v4, :cond_1

    .line 51052612
    .line 51052613
    cmpg-double v8, v6, v1

    .line 51052614
    .line 51052615
    if-gez v8, :cond_0

    .line 51052616
    .line 51052617
    :cond_1
    iget-object v4, v0, Lzza/b$a;->b:Ljava/util/List;

    .line 51052618
    .line 51052619
    new-instance v8, Lzza/b$b;

    .line 51052620
    .line 51052621
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052622
    .line 51052623
    .line 51052624
    move-result-object v5

    .line 51052625
    check-cast v5, Ljava/lang/String;

    .line 51052626
    .line 51052627
    invoke-direct {v8, v5, v6, v7}, Lzza/b$b;-><init>(Ljava/lang/String;D)V

    .line 51052628
    .line 51052629
    .line 51052630
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052631
    .line 51052632
    .line 51052633
    const/4 v4, 0x0

    .line 51052634
    goto :goto_0

    .line 51052635
    :cond_2
    if-eqz v4, :cond_3

    .line 51052636
    .line 51052637
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51052638
    .line 51052639
    .line 51052640
    move-result-object p1

    .line 51052641
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p1

    .line 51052645
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052646
    .line 51052647
    .line 51052648
    move-result p2

    .line 51052649
    if-eqz p2, :cond_3

    .line 51052650
    .line 51052651
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052652
    .line 51052653
    .line 51052654
    move-result-object p2

    .line 51052655
    check-cast p2, Ljava/util/Map$Entry;

    .line 51052656
    .line 51052657
    iget-object p3, v0, Lzza/b$a;->b:Ljava/util/List;

    .line 51052658
    .line 51052659
    new-instance v1, Lzza/b$b;

    .line 51052660
    .line 51052661
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51052662
    .line 51052663
    .line 51052664
    move-result-object v2

    .line 51052665
    check-cast v2, Ljava/lang/String;

    .line 51052666
    .line 51052667
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51052668
    .line 51052669
    .line 51052670
    move-result-object p2

    .line 51052671
    check-cast p2, Ljava/lang/Double;

    .line 51052672
    .line 51052673
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 51052674
    .line 51052675
    .line 51052676
    move-result-wide v4

    .line 51052677
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 51052678
    .line 51052679
    .line 51052680
    move-result-wide v6

    .line 51052681
    div-double/2addr v4, v6

    .line 51052682
    invoke-direct {v1, v2, v4, v5}, Lzza/b$b;-><init>(Ljava/lang/String;D)V

    .line 51052683
    .line 51052684
    .line 51052685
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052686
    .line 51052687
    .line 51052688
    goto :goto_1

    .line 51052689
    :cond_3
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    iget-object v0, p0, Lzza/b;->b:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    iget-object v1, p0, Lzza/b;->a:Ljava/util/Map;

    .line 33882119
    .line 33882120
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object v1

    .line 33882124
    check-cast v1, Ljava/util/Map;

    .line 33882125
    .line 33882126
    if-nez v1, :cond_0

    .line 33882127
    .line 33882128
    new-instance v1, Ljava/util/HashMap;

    .line 33882129
    .line 33882130
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33882131
    .line 33882132
    .line 33882133
    iget-object v2, p0, Lzza/b;->a:Ljava/util/Map;

    .line 33882134
    .line 33882135
    invoke-interface {v2, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_0
    invoke-virtual {p0}, Lzza/b;->f()Ljava/lang/Object;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v2

    .line 33882142
    invoke-virtual {p0, v1, p1, v2}, Lzza/b;->h(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882143
    .line 33882144
    .line 33882145
    move-result-object v2

    .line 33882146
    invoke-virtual {p0, v2, v0}, Lzza/b;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object v2

    .line 33882150
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882151
    .line 33882152
    .line 33882153
    iget-object p1, p0, Lzza/b;->c:Ljava/util/Map;

    .line 33882154
    .line 33882155
    invoke-virtual {p0}, Lzza/b;->f()Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object v1

    .line 33882159
    invoke-virtual {p0, p1, p2, v1}, Lzza/b;->h(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882160
    .line 33882161
    .line 33882162
    move-result-object v1

    .line 33882163
    invoke-virtual {p0, v1, v0}, Lzza/b;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-object v0

    .line 33882167
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882168
    .line 33882169
    .line 33882170
    return-void
.end method

.method public abstract e()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzza/b$a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract f()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TScoreType;"
        }
    .end annotation
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 51052544
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p1

    .line 51052548
    if-eqz p1, :cond_0

    .line 51052549
    .line 51052550
    move-object p3, p1

    .line 51052551
    :cond_0
    return-object p3
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TScoreType;TScoreType;)TScoreType;"
        }
    .end annotation
.end method

.method public abstract j()V
.end method

.method public k()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lzza/b;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v1

    .line 262163
    if-eqz v1, :cond_0

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Ljava/lang/String;

    .line 262170
    .line 262171
    iget-object v2, p0, Lzza/b;->b:Ljava/util/Map;

    .line 262172
    .line 262173
    invoke-virtual {p0}, Lzza/b;->f()Ljava/lang/Object;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v3

    .line 262177
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    iget-object v0, p0, Lzza/b;->c:Ljava/util/Map;

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v1

    .line 262195
    if-eqz v1, :cond_1

    .line 262196
    .line 262197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    check-cast v1, Ljava/lang/String;

    .line 262202
    .line 262203
    iget-object v2, p0, Lzza/b;->c:Ljava/util/Map;

    .line 262204
    .line 262205
    invoke-virtual {p0}, Lzza/b;->f()Ljava/lang/Object;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    goto :goto_1

    .line 262213
    :cond_1
    return-void
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lzza/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882113
    .line 33882114
    .line 33882115
    iget-object p2, p0, Lzza/b;->b:Ljava/util/Map;

    .line 33882116
    .line 33882117
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882118
    .line 33882119
    .line 33882120
    return-void
.end method
