.class public final synthetic Lnqg/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 3
    .param p0    # Lnqg/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lnqg/k$a;",
            ">;)",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51052544
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    return-object p1

    .line 51052555
    :cond_0
    const/4 v0, 0x0

    .line 51052556
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p2

    .line 51052560
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v1

    .line 51052564
    if-eqz v1, :cond_2

    .line 51052565
    .line 51052566
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    check-cast v1, Lnqg/k$a;

    .line 51052571
    .line 51052572
    invoke-interface {v1, p1}, Lnqg/k$a;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v2

    .line 51052576
    if-eqz v2, :cond_1

    .line 51052577
    .line 51052578
    move-object v0, v1

    .line 51052579
    :cond_2
    if-nez v0, :cond_3

    .line 51052580
    .line 51052581
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p1

    .line 51052585
    return-object p1

    .line 51052586
    :cond_3
    invoke-interface {v0, p1}, Lnqg/k$a;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)Leek/z;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p2

    .line 51052590
    if-nez p2, :cond_4

    .line 51052591
    .line 51052592
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51052593
    .line 51052594
    .line 51052595
    move-result-object p1

    .line 51052596
    return-object p1

    .line 51052597
    :cond_4
    new-instance v0, Lnqg/b;

    .line 51052598
    .line 51052599
    invoke-direct {v0, p1}, Lnqg/b;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-virtual {p2, v0}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object p2

    .line 51052606
    sget-object v0, Lnqg/e;->b:Lnqg/e;

    .line 51052607
    .line 51052608
    invoke-virtual {p2, v0}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    new-instance v0, Lnqg/h;

    .line 51052613
    .line 51052614
    invoke-direct {v0, p1}, Lnqg/h;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51052615
    .line 51052616
    .line 51052617
    invoke-virtual {p2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p2

    .line 51052621
    new-instance v0, Lnqg/f;

    .line 51052622
    .line 51052623
    invoke-direct {v0, p1}, Lnqg/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {p2, v0}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p1

    .line 51052630
    return-object p1
.end method

.method public static b(Lnqg/k;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/List;)Leek/z;
    .locals 4
    .param p0    # Lnqg/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/util/List<",
            "Lnqg/k$b;",
            ">;)",
            "Leek/z<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 51970048
    invoke-interface {p0}, Lnqg/k;->getSubBiz()Ljava/lang/String;

    .line 51970049
    .line 51970050
    .line 51970051
    move-result-object v0

    .line 51970052
    const-string v1, "find extra handler"

    .line 51970053
    .line 51970054
    invoke-static {v0, p1, v1}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970055
    .line 51970056
    .line 51970057
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51970058
    .line 51970059
    .line 51970060
    move-result v1

    .line 51970061
    if-eqz v1, :cond_1

    .line 51970062
    .line 51970063
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51970064
    .line 51970065
    .line 51970066
    move-result p2

    .line 51970067
    if-nez p2, :cond_0

    .line 51970068
    .line 51970069
    const-string p2, "0"

    .line 51970070
    .line 51970071
    invoke-static {v0, p2}, Ly4k/x0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51970072
    .line 51970073
    .line 51970074
    move-result p2

    .line 51970075
    if-nez p2, :cond_0

    .line 51970076
    .line 51970077
    const-string p2, "no extra handler"

    .line 51970078
    .line 51970079
    invoke-static {v0, p1, p2}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970080
    .line 51970081
    .line 51970082
    :cond_0
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51970083
    .line 51970084
    .line 51970085
    move-result-object p1

    .line 51970086
    return-object p1

    .line 51970087
    :cond_1
    const/4 v1, 0x0

    .line 51970088
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51970089
    .line 51970090
    .line 51970091
    move-result-object p2

    .line 51970092
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51970093
    .line 51970094
    .line 51970095
    move-result v2

    .line 51970096
    if-eqz v2, :cond_3

    .line 51970097
    .line 51970098
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51970099
    .line 51970100
    .line 51970101
    move-result-object v2

    .line 51970102
    check-cast v2, Lnqg/k$b;

    .line 51970103
    .line 51970104
    invoke-interface {v2, p1}, Lnqg/k$b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 51970105
    .line 51970106
    .line 51970107
    move-result v3

    .line 51970108
    if-eqz v3, :cond_2

    .line 51970109
    .line 51970110
    move-object v1, v2

    .line 51970111
    :cond_3
    if-nez v1, :cond_4

    .line 51970112
    .line 51970113
    const-string p2, "extra handler not found"

    .line 51970114
    .line 51970115
    invoke-static {v0, p1, p2}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970116
    .line 51970117
    .line 51970118
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51970119
    .line 51970120
    .line 51970121
    move-result-object p1

    .line 51970122
    return-object p1

    .line 51970123
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51970124
    .line 51970125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51970126
    .line 51970127
    .line 51970128
    const-string v2, "extra handler: "

    .line 51970129
    .line 51970130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51970131
    .line 51970132
    .line 51970133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51970134
    .line 51970135
    .line 51970136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51970137
    .line 51970138
    .line 51970139
    move-result-object p2

    .line 51970140
    invoke-static {v0, p1, p2}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970141
    .line 51970142
    .line 51970143
    invoke-interface {v1}, Lnqg/k$b;->c()Leek/z;

    .line 51970144
    .line 51970145
    .line 51970146
    move-result-object p2

    .line 51970147
    if-nez p2, :cond_5

    .line 51970148
    .line 51970149
    const-string p2, "extra is empty"

    .line 51970150
    .line 51970151
    invoke-static {v0, p1, p2}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970152
    .line 51970153
    .line 51970154
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51970155
    .line 51970156
    .line 51970157
    move-result-object p1

    .line 51970158
    return-object p1

    .line 51970159
    :cond_5
    invoke-interface {v1, v0}, Lnqg/k$b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51970160
    .line 51970161
    .line 51970162
    move-result-object v1

    .line 51970163
    new-instance v2, Lnqg/d;

    .line 51970164
    .line 51970165
    invoke-direct {v2, v0, p1, v1}, Lnqg/d;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 51970166
    .line 51970167
    .line 51970168
    invoke-virtual {p2, v2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51970169
    .line 51970170
    .line 51970171
    move-result-object p2

    .line 51970172
    new-instance v1, Lnqg/c;

    .line 51970173
    .line 51970174
    invoke-direct {v1, v0, p1}, Lnqg/c;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51970175
    .line 51970176
    .line 51970177
    invoke-virtual {p2, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 51970178
    .line 51970179
    .line 51970180
    move-result-object p2

    .line 51970181
    new-instance v0, Lnqg/i;

    .line 51970182
    .line 51970183
    invoke-direct {v0, p1}, Lnqg/i;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51970184
    .line 51970185
    .line 51970186
    invoke-virtual {p2, v0}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51970187
    .line 51970188
    .line 51970189
    move-result-object p2

    .line 51970190
    new-instance v0, Lnqg/g;

    .line 51970191
    .line 51970192
    invoke-direct {v0, p1}, Lnqg/g;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 51970193
    .line 51970194
    .line 51970195
    invoke-virtual {p2, v0}, Leek/z;->Q(Lhek/o;)Leek/z;

    .line 51970196
    .line 51970197
    .line 51970198
    move-result-object p1

    .line 51970199
    return-object p1
.end method

.method public static synthetic c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    invoke-static {p0, p1}, Lnqg/j;->n(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    invoke-static {p0, p1}, Lnqg/j;->r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    invoke-static {p0, p1}, Lnqg/j;->m(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)Lcom/kwai/imsdk/msg/KwaiMsg;

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnqg/j;->p(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/imsdk/msg/KwaiMsg;[B)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0

    invoke-static {p0, p1}, Lnqg/j;->q(Lcom/kwai/imsdk/msg/KwaiMsg;[B)Lcom/kwai/imsdk/msg/KwaiMsg;

    return-object p0
.end method

.method public static synthetic h(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[B)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lnqg/j;->o(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[B)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lnqg/j;->k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lnqg/j;->l(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33816576
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33816577
    .line 33816578
    .line 33816579
    move-result-object p1

    .line 33816580
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33816585
    .line 33816586
    .line 33816587
    move-result v0

    .line 33816588
    if-eqz v0, :cond_0

    .line 33816589
    .line 33816590
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    check-cast v0, Ljava/util/Map$Entry;

    .line 33816595
    .line 33816596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816599
    .line 33816600
    .line 33816601
    const-string v2, "setMessageCommonExtra key="

    .line 33816602
    .line 33816603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    check-cast v2, Ljava/lang/String;

    .line 33816611
    .line 33816612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816613
    .line 33816614
    .line 33816615
    const-string v2, " value="

    .line 33816616
    .line 33816617
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object v2

    .line 33816624
    check-cast v2, [B

    .line 33816625
    .line 33816626
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v2

    .line 33816630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816631
    .line 33816632
    .line 33816633
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object v1

    .line 33816637
    invoke-static {v1}, Lypg/b;->c(Ljava/lang/String;)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v1

    .line 33816644
    check-cast v1, Ljava/lang/String;

    .line 33816645
    .line 33816646
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object v0

    .line 33816650
    check-cast v0, [B

    .line 33816651
    .line 33816652
    invoke-static {v1, p0, v0}, Lopg/z0;->j(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;[B)V

    .line 33816653
    .line 33816654
    .line 33816655
    goto :goto_0

    .line 33816656
    :cond_0
    return-void
.end method

.method public static synthetic l(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    const-string v0, "setMessageCommonExtra "

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Lypg/b;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public static synthetic m(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/util/Map;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic o(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288513
    .line 68288514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v1, "set extra: "

    .line 68288518
    .line 68288519
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288520
    .line 68288521
    .line 68288522
    invoke-static {p3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 68288523
    .line 68288524
    .line 68288525
    move-result-object v1

    .line 68288526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288527
    .line 68288528
    .line 68288529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288530
    .line 68288531
    .line 68288532
    move-result-object v0

    .line 68288533
    invoke-static {p0, p1, v0}, Lypg/c;->a(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 68288534
    .line 68288535
    .line 68288536
    invoke-static {p2, p1, p3}, Lopg/z0;->j(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;[B)V

    .line 68288537
    .line 68288538
    .line 68288539
    return-void
.end method

.method public static synthetic p(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 50528256
    const-string v0, "set extra err"

    .line 50528257
    .line 50528258
    invoke-static {p0, p1, v0, p2}, Lypg/c;->b(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public static synthetic q(Lcom/kwai/imsdk/msg/KwaiMsg;[B)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/Throwable;)Lcom/kwai/imsdk/msg/KwaiMsg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-object p0
.end method
