.class public final Lok8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lok8/d;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lok8/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lok8/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lok8/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lok8/d;->a:Lok8/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Lok8/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "13"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    return-void

    .line 17629196
    :cond_0
    const-string v0, "viewState"

    .line 17629197
    .line 17629198
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629199
    .line 17629200
    .line 17629201
    sget-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17629202
    .line 17629203
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    const-string v1, "mViewStateReachMap.values"

    .line 17629208
    .line 17629209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v0

    .line 17629216
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629217
    .line 17629218
    .line 17629219
    move-result v1

    .line 17629220
    if-eqz v1, :cond_2

    .line 17629221
    .line 17629222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v1

    .line 17629226
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17629227
    .line 17629228
    const-string v2, "pendantViewStateReaches"

    .line 17629229
    .line 17629230
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629231
    .line 17629232
    .line 17629233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629234
    .line 17629235
    .line 17629236
    move-result-object v1

    .line 17629237
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v2

    .line 17629241
    if-eqz v2, :cond_1

    .line 17629242
    .line 17629243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v2

    .line 17629247
    check-cast v2, Lok8/e;

    .line 17629248
    .line 17629249
    invoke-interface {v2, p0}, Lok8/e;->K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 17629250
    .line 17629251
    .line 17629252
    goto :goto_0

    .line 17629253
    :cond_2
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lok8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "viewState"

    .line 33816589
    .line 33816590
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    if-eqz p0, :cond_2

    .line 33816594
    .line 33816595
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33816596
    .line 33816597
    .line 33816598
    move-result v0

    .line 33816599
    if-nez v0, :cond_1

    .line 33816600
    .line 33816601
    goto :goto_0

    .line 33816602
    :cond_1
    const/4 v0, 0x0

    .line 33816603
    goto :goto_1

    .line 33816604
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816605
    :goto_1
    if-eqz v0, :cond_3

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_3
    sget-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816609
    .line 33816610
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p0

    .line 33816614
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816615
    .line 33816616
    if-eqz p0, :cond_4

    .line 33816617
    .line 33816618
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816619
    .line 33816620
    .line 33816621
    move-result-object p0

    .line 33816622
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v0

    .line 33816626
    if-eqz v0, :cond_4

    .line 33816627
    .line 33816628
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object v0

    .line 33816632
    check-cast v0, Lok8/e;

    .line 33816633
    .line 33816634
    invoke-interface {v0, p1}, Lok8/e;->K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 33816635
    .line 33816636
    .line 33816637
    goto :goto_2

    .line 33816638
    :cond_4
    return-void
.end method

.method public static final c(Ljava/util/List;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lok8/e;",
            ">;",
            "Lcom/kwai/feature/api/pendant/view/PendantViewState;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lok8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "9"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v0, "pendantViewStateReaches"

    .line 33816589
    .line 33816590
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v0, "viewState"

    .line 33816594
    .line 33816595
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object p0

    .line 33816602
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    if-eqz v0, :cond_1

    .line 33816607
    .line 33816608
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33816609
    .line 33816610
    .line 33816611
    move-result-object v0

    .line 33816612
    check-cast v0, Lok8/e;

    .line 33816613
    .line 33816614
    invoke-interface {v0, p1}, Lok8/e;->K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 33816615
    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    return-void
.end method

.method public static final d(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35717120
    const-class v0, Lok8/d;

    .line 35717121
    .line 35717122
    const/4 v1, 0x0

    .line 35717123
    const-string v2, "12"

    .line 35717124
    .line 35717125
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717126
    .line 35717127
    .line 35717128
    move-result v0

    .line 35717129
    if-eqz v0, :cond_0

    .line 35717130
    .line 35717131
    return-void

    .line 35717132
    :cond_0
    const-string v0, "bizType"

    .line 35717133
    .line 35717134
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717135
    .line 35717136
    .line 35717137
    const-string v0, "viewState"

    .line 35717138
    .line 35717139
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717140
    .line 35717141
    .line 35717142
    sget-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35717143
    .line 35717144
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 35717145
    .line 35717146
    .line 35717147
    move-result-object v0

    .line 35717148
    const-string v1, "mViewStateReachMap.keys"

    .line 35717149
    .line 35717150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717151
    .line 35717152
    .line 35717153
    new-instance v1, Ljava/util/ArrayList;

    .line 35717154
    .line 35717155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35717156
    .line 35717157
    .line 35717158
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717159
    .line 35717160
    .line 35717161
    move-result-object v0

    .line 35717162
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717163
    .line 35717164
    .line 35717165
    move-result v2

    .line 35717166
    if-eqz v2, :cond_2

    .line 35717167
    .line 35717168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717169
    .line 35717170
    .line 35717171
    move-result-object v2

    .line 35717172
    move-object v3, v2

    .line 35717173
    check-cast v3, Ljava/lang/String;

    .line 35717174
    .line 35717175
    const-string v4, "it"

    .line 35717176
    .line 35717177
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717178
    .line 35717179
    .line 35717180
    invoke-static {p0, v3}, Lhk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35717181
    .line 35717182
    .line 35717183
    move-result v3

    .line 35717184
    if-eqz v3, :cond_1

    .line 35717185
    .line 35717186
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35717187
    .line 35717188
    .line 35717189
    goto :goto_0

    .line 35717190
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35717191
    .line 35717192
    .line 35717193
    move-result-object p0

    .line 35717194
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35717195
    .line 35717196
    .line 35717197
    move-result v0

    .line 35717198
    if-eqz v0, :cond_3

    .line 35717199
    .line 35717200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35717201
    .line 35717202
    .line 35717203
    move-result-object v0

    .line 35717204
    check-cast v0, Ljava/lang/String;

    .line 35717205
    .line 35717206
    invoke-static {v0, p1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 35717207
    .line 35717208
    .line 35717209
    goto :goto_1

    .line 35717210
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lok8/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lok8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_2

    .line 33816589
    .line 33816590
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    const/4 v0, 0x0

    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816600
    :goto_1
    if-nez v0, :cond_6

    .line 33816601
    .line 33816602
    if-nez p1, :cond_3

    .line 33816603
    .line 33816604
    goto :goto_2

    .line 33816605
    :cond_3
    sget-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816606
    .line 33816607
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object v1

    .line 33816611
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816612
    .line 33816613
    if-nez v1, :cond_4

    .line 33816614
    .line 33816615
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816616
    .line 33816617
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33816618
    .line 33816619
    .line 33816620
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v2

    .line 33816624
    if-eqz v2, :cond_5

    .line 33816625
    .line 33816626
    return-void

    .line 33816627
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_6
    :goto_2
    return-void
.end method

.method public static final f(Ljava/lang/String;Lok8/e;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lok8/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_2

    .line 33816589
    .line 33816590
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v0

    .line 33816594
    if-nez v0, :cond_1

    .line 33816595
    .line 33816596
    goto :goto_0

    .line 33816597
    :cond_1
    const/4 v0, 0x0

    .line 33816598
    goto :goto_1

    .line 33816599
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 33816600
    :goto_1
    if-nez v0, :cond_4

    .line 33816601
    .line 33816602
    if-nez p1, :cond_3

    .line 33816603
    .line 33816604
    goto :goto_2

    .line 33816605
    :cond_3
    sget-object v0, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33816606
    .line 33816607
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33816612
    .line 33816613
    if-eqz p0, :cond_4

    .line 33816614
    .line 33816615
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 33816616
    .line 33816617
    .line 33816618
    :cond_4
    :goto_2
    return-void
.end method
