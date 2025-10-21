.class public Lcom/kwai/emotionsdk/core/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lcom/kwai/emotionsdk/core/n;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lw68/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method

.method public static f()Lcom/kwai/emotionsdk/core/n;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v1

    .line 131081
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v1, v2, :cond_0

    .line 131084
    .line 131085
    check-cast v1, Lcom/kwai/emotionsdk/core/n;

    .line 131086
    .line 131087
    return-object v1

    .line 131088
    :cond_0
    sget-object v1, Lcom/kwai/emotionsdk/core/n;->b:Lcom/kwai/emotionsdk/core/n;

    .line 131089
    .line 131090
    if-nez v1, :cond_2

    .line 131091
    .line 131092
    monitor-enter v0

    .line 131093
    :try_start_0
    sget-object v1, Lcom/kwai/emotionsdk/core/n;->b:Lcom/kwai/emotionsdk/core/n;

    .line 131094
    .line 131095
    if-nez v1, :cond_1

    .line 131096
    .line 131097
    new-instance v1, Lcom/kwai/emotionsdk/core/n;

    .line 131098
    .line 131099
    invoke-direct {v1}, Lcom/kwai/emotionsdk/core/n;-><init>()V

    .line 131100
    .line 131101
    .line 131102
    sput-object v1, Lcom/kwai/emotionsdk/core/n;->b:Lcom/kwai/emotionsdk/core/n;

    .line 131103
    .line 131104
    :cond_1
    monitor-exit v0

    .line 131105
    goto :goto_0

    .line 131106
    :catchall_0
    move-exception v1

    .line 131107
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131108
    throw v1

    .line 131109
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/emotionsdk/core/n;->b:Lcom/kwai/emotionsdk/core/n;

    .line 131110
    .line 131111
    return-object v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 1048577
    .line 1048578
    const-string v1, "15"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 1048592
    .line 1048593
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    return-object v0

    .line 1048608
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1048609
    .line 1048610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048611
    .line 1048612
    .line 1048613
    iget-object v1, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048624
    .line 1048625
    .line 1048626
    move-result v2

    .line 1048627
    if-eqz v2, :cond_4

    .line 1048628
    .line 1048629
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048630
    .line 1048631
    .line 1048632
    move-result-object v2

    .line 1048633
    check-cast v2, Lw68/p;

    .line 1048634
    .line 1048635
    if-eqz v2, :cond_2

    .line 1048636
    .line 1048637
    invoke-virtual {v2}, Lw68/p;->c()Ljava/util/List;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v3

    .line 1048641
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v3

    .line 1048645
    if-eqz v3, :cond_3

    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_3
    invoke-virtual {v2}, Lw68/p;->c()Ljava/util/List;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v2

    .line 1048652
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1048653
    .line 1048654
    .line 1048655
    goto :goto_0

    .line 1048656
    :cond_4
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 524289
    .line 524290
    const-string v1, "21"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x2

    .line 524308
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    if-nez v1, :cond_1

    .line 524317
    .line 524318
    const/4 v1, 0x0

    .line 524319
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524324
    .line 524325
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/core/n;->g()I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 524330
    .line 524331
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    sub-int/2addr v1, v0

    .line 524336
    return v1

    .line 524337
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/core/n;->g()I

    .line 524338
    .line 524339
    .line 524340
    move-result v0

    .line 524341
    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/util/List;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/emotionsdk/core/n;->e(I)Lw68/p;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Lw68/p;->c()Ljava/util/List;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    return-object p1

    .line 17104922
    :cond_1
    const/4 p1, 0x0

    .line 17104923
    return-object p1
.end method

.method public d(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 17629185
    .line 17629186
    const-string v1, "19"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/util/List;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 17629200
    .line 17629201
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17629202
    .line 17629203
    .line 17629204
    move-result-object v1

    .line 17629205
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    check-cast v0, Lw68/p;

    .line 17629210
    .line 17629211
    if-eqz v0, :cond_1

    .line 17629212
    .line 17629213
    invoke-virtual {v0}, Lw68/p;->c()Ljava/util/List;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    return-object p1

    .line 17629218
    :cond_1
    const/4 v0, 0x6

    .line 17629219
    const/4 v1, 0x0

    .line 17629220
    const/4 v2, 0x1

    .line 17629221
    if-ne v0, p1, :cond_2

    .line 17629222
    .line 17629223
    new-array p1, v2, [Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17629224
    .line 17629225
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v0

    .line 17629229
    aput-object v0, p1, v1

    .line 17629230
    .line 17629231
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object p1

    .line 17629235
    return-object p1

    .line 17629236
    :cond_2
    const/4 v0, 0x7

    .line 17629237
    if-ne v0, p1, :cond_3

    .line 17629238
    .line 17629239
    new-array p1, v2, [Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17629240
    .line 17629241
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    aput-object v0, p1, v1

    .line 17629246
    .line 17629247
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    return-object p1

    .line 17629252
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    return-object p1
.end method

.method public e(I)Lw68/p;
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lw68/p;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 17104912
    .line 17104913
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p1

    .line 17104917
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    check-cast p1, Lw68/p;

    .line 17104922
    .line 17104923
    return-object p1
.end method

.method public final g()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    iget v0, v0, Lcom/kwai/emotionsdk/a;->b:I

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v0, 0x0

    .line 524329
    :goto_0
    if-gtz v0, :cond_2

    .line 524330
    .line 524331
    const/16 v0, 0x9e

    .line 524332
    .line 524333
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 524334
    .line 524335
    return v0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/emotionsdk/bean/EmotionPackage;
    .locals 6

    .line 17956864
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/emotionsdk/core/n;

    .line 17956867
    .line 17956868
    const-string v2, "24"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956871
    .line 17956872
    .line 17956873
    move-result-object v1

    .line 17956874
    if-eq v1, v0, :cond_0

    .line 17956875
    .line 17956876
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956877
    .line 17956878
    return-object v1

    .line 17956879
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/core/n;->a()Ljava/util/List;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v1

    .line 17956883
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v1

    .line 17956887
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17956888
    .line 17956889
    .line 17956890
    move-result v2

    .line 17956891
    if-eqz v2, :cond_2

    .line 17956892
    .line 17956893
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v2

    .line 17956897
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956898
    .line 17956899
    iget-object v3, v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17956900
    .line 17956901
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956902
    .line 17956903
    .line 17956904
    move-result v3

    .line 17956905
    if-eqz v3, :cond_1

    .line 17956906
    .line 17956907
    return-object v2

    .line 17956908
    :cond_2
    sget-object v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a:Lu68/n;

    .line 17956909
    .line 17956910
    const-class v1, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;

    .line 17956911
    .line 17956912
    const/4 v2, 0x0

    .line 17956913
    const-string v3, "9"

    .line 17956914
    .line 17956915
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956916
    .line 17956917
    .line 17956918
    move-result-object v1

    .line 17956919
    const/4 v3, 0x1

    .line 17956920
    const/4 v4, 0x0

    .line 17956921
    if-eq v1, v0, :cond_3

    .line 17956922
    .line 17956923
    check-cast v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956924
    .line 17956925
    goto :goto_4

    .line 17956926
    :cond_3
    if-eqz p1, :cond_5

    .line 17956927
    .line 17956928
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17956929
    .line 17956930
    .line 17956931
    move-result v1

    .line 17956932
    if-nez v1, :cond_4

    .line 17956933
    .line 17956934
    goto :goto_0

    .line 17956935
    :cond_4
    const/4 v1, 0x0

    .line 17956936
    goto :goto_1

    .line 17956937
    :cond_5
    :goto_0
    const/4 v1, 0x1

    .line 17956938
    :goto_1
    if-nez v1, :cond_8

    .line 17956939
    .line 17956940
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956941
    .line 17956942
    .line 17956943
    move-result-object v1

    .line 17956944
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17956945
    .line 17956946
    if-eqz v1, :cond_7

    .line 17956947
    .line 17956948
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17956949
    .line 17956950
    .line 17956951
    move-result v1

    .line 17956952
    if-nez v1, :cond_6

    .line 17956953
    .line 17956954
    goto :goto_2

    .line 17956955
    :cond_6
    const/4 v1, 0x0

    .line 17956956
    goto :goto_3

    .line 17956957
    :cond_7
    :goto_2
    const/4 v1, 0x1

    .line 17956958
    :goto_3
    if-nez v1, :cond_8

    .line 17956959
    .line 17956960
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956961
    .line 17956962
    .line 17956963
    move-result-object v1

    .line 17956964
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17956965
    .line 17956966
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17956967
    .line 17956968
    .line 17956969
    move-result v1

    .line 17956970
    if-eqz v1, :cond_8

    .line 17956971
    .line 17956972
    invoke-static {}, Lcom/kwai/emotionsdk/panel/superfan/SuperFanEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956973
    .line 17956974
    .line 17956975
    move-result-object v1

    .line 17956976
    goto :goto_4

    .line 17956977
    :cond_8
    move-object v1, v2

    .line 17956978
    :goto_4
    if-eqz v1, :cond_9

    .line 17956979
    .line 17956980
    return-object v1

    .line 17956981
    :cond_9
    sget-object v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a:Lu68/l;

    .line 17956982
    .line 17956983
    const-class v1, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;

    .line 17956984
    .line 17956985
    const-string v5, "10"

    .line 17956986
    .line 17956987
    invoke-static {p1, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956988
    .line 17956989
    .line 17956990
    move-result-object v1

    .line 17956991
    if-eq v1, v0, :cond_a

    .line 17956992
    .line 17956993
    move-object v2, v1

    .line 17956994
    check-cast v2, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17956995
    .line 17956996
    goto :goto_8

    .line 17956997
    :cond_a
    if-eqz p1, :cond_c

    .line 17956998
    .line 17956999
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17957000
    .line 17957001
    .line 17957002
    move-result v0

    .line 17957003
    if-nez v0, :cond_b

    .line 17957004
    .line 17957005
    goto :goto_5

    .line 17957006
    :cond_b
    const/4 v0, 0x0

    .line 17957007
    goto :goto_6

    .line 17957008
    :cond_c
    :goto_5
    const/4 v0, 0x1

    .line 17957009
    :goto_6
    if-nez v0, :cond_f

    .line 17957010
    .line 17957011
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17957012
    .line 17957013
    .line 17957014
    move-result-object v0

    .line 17957015
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17957016
    .line 17957017
    if-eqz v0, :cond_e

    .line 17957018
    .line 17957019
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17957020
    .line 17957021
    .line 17957022
    move-result v0

    .line 17957023
    if-nez v0, :cond_d

    .line 17957024
    .line 17957025
    goto :goto_7

    .line 17957026
    :cond_d
    const/4 v3, 0x0

    .line 17957027
    :cond_e
    :goto_7
    if-nez v3, :cond_f

    .line 17957028
    .line 17957029
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17957030
    .line 17957031
    .line 17957032
    move-result-object v0

    .line 17957033
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17957034
    .line 17957035
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17957036
    .line 17957037
    .line 17957038
    move-result p1

    .line 17957039
    if-eqz p1, :cond_f

    .line 17957040
    .line 17957041
    invoke-static {}, Lcom/kwai/emotionsdk/panel/selfie/SelfieEmotionManager;->a()Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17957042
    .line 17957043
    .line 17957044
    move-result-object v2

    .line 17957045
    :cond_f
    :goto_8
    return-object v2
.end method

.method public i()Z
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 524289
    .line 524290
    const-string v1, "20"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x2

    .line 524308
    invoke-virtual {p0, v0}, Lcom/kwai/emotionsdk/core/n;->d(I)Ljava/util/List;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v1

    .line 524316
    const/4 v2, 0x0

    .line 524317
    if-nez v1, :cond_1

    .line 524318
    .line 524319
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 524324
    .line 524325
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 524326
    .line 524327
    if-eqz v0, :cond_1

    .line 524328
    .line 524329
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/core/n;->g()I

    .line 524334
    .line 524335
    .line 524336
    move-result v1

    .line 524337
    if-lt v0, v1, :cond_1

    .line 524338
    .line 524339
    const/4 v2, 0x1

    .line 524340
    :cond_1
    return v2
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lcom/kwai/emotionsdk/bean/EmotionResponse;",
            ">;"
        }
    .end annotation

    .line 35979264
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 35979265
    .line 35979266
    const-string v1, "3"

    .line 35979267
    .line 35979268
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Leek/z;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    const-string v0, "EmotionDataManager"

    .line 35979280
    .line 35979281
    const-string v1, "fetch emotions form network v2"

    .line 35979282
    .line 35979283
    invoke-static {v0, v1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35979284
    .line 35979285
    .line 35979286
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35979287
    .line 35979288
    .line 35979289
    move-result-object v0

    .line 35979290
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 35979291
    .line 35979292
    .line 35979293
    move-result-object v0

    .line 35979294
    if-nez v0, :cond_1

    .line 35979295
    .line 35979296
    new-instance p1, Ljava/lang/Throwable;

    .line 35979297
    .line 35979298
    const-string p2, "config is null"

    .line 35979299
    .line 35979300
    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 35979301
    .line 35979302
    .line 35979303
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 35979304
    .line 35979305
    .line 35979306
    move-result-object p1

    .line 35979307
    return-object p1

    .line 35979308
    :cond_1
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-object v0

    .line 35979312
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 35979313
    .line 35979314
    .line 35979315
    move-result-object v0

    .line 35979316
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object v1

    .line 35979320
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 35979321
    .line 35979322
    .line 35979323
    move-result-object v1

    .line 35979324
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 35979325
    .line 35979326
    iget-object v1, v1, Lu68/m;->b:Ljava/lang/String;

    .line 35979327
    .line 35979328
    invoke-interface {v0, v1, p1, p2}, Li78/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35979329
    .line 35979330
    .line 35979331
    move-result-object p1

    .line 35979332
    new-instance p2, Lcom/kwai/emotionsdk/http/a;

    .line 35979333
    .line 35979334
    invoke-direct {p2}, Lcom/kwai/emotionsdk/http/a;-><init>()V

    .line 35979335
    .line 35979336
    .line 35979337
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 35979338
    .line 35979339
    .line 35979340
    move-result-object p1

    .line 35979341
    new-instance p2, Lp3k/e;

    .line 35979342
    .line 35979343
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 35979344
    .line 35979345
    .line 35979346
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35979347
    .line 35979348
    .line 35979349
    move-result-object p1

    .line 35979350
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 35979351
    .line 35979352
    .line 35979353
    move-result-object p1

    .line 35979354
    sget-object p2, Ln88/t;->b:Leek/y;

    .line 35979355
    .line 35979356
    invoke-virtual {p1, p2}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 35979357
    .line 35979358
    .line 35979359
    move-result-object p1

    .line 35979360
    invoke-virtual {p1, p2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 35979361
    .line 35979362
    .line 35979363
    move-result-object p1

    .line 35979364
    return-object p1
.end method

.method public k()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public l()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lio/reactivex/Observable;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v0

    .line 1048595
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048596
    .line 1048597
    .line 1048598
    move-result-object v0

    .line 1048599
    if-nez v0, :cond_1

    .line 1048600
    .line 1048601
    new-instance v0, Ljava/lang/Throwable;

    .line 1048602
    .line 1048603
    const-string v1, "config is null"

    .line 1048604
    .line 1048605
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    return-object v0

    .line 1048613
    :cond_1
    invoke-static {}, Li78/b;->b()Li78/b;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    invoke-virtual {v0}, Li78/b;->a()Li78/a;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/h;->q()Lcom/kwai/emotionsdk/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v1

    .line 1048629
    iget-object v1, v1, Lcom/kwai/emotionsdk/a;->h:Lu68/m;

    .line 1048630
    .line 1048631
    iget-object v1, v1, Lu68/m;->c:Ljava/lang/String;

    .line 1048632
    .line 1048633
    invoke-interface {v0, v1}, Li78/a;->l(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v0

    .line 1048637
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 1048638
    .line 1048639
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v0

    .line 1048643
    new-instance v2, Lp3k/e;

    .line 1048644
    .line 1048645
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 1048646
    .line 1048647
    .line 1048648
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v0

    .line 1048660
    new-instance v1, Lw68/g;

    .line 1048661
    .line 1048662
    invoke-direct {v1, p0}, Lw68/g;-><init>(Lcom/kwai/emotionsdk/core/n;)V

    .line 1048663
    .line 1048664
    .line 1048665
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 1048670
    .line 1048671
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    return-object v0
.end method

.method public m(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionPackage;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/core/n;

    .line 17694721
    .line 17694722
    const-string v1, "11"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694732
    .line 17694733
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694734
    .line 17694735
    .line 17694736
    const-string v1, "prepareMemoryData: size="

    .line 17694737
    .line 17694738
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17694742
    .line 17694743
    .line 17694744
    move-result v1

    .line 17694745
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17694746
    .line 17694747
    .line 17694748
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object v0

    .line 17694752
    const-string v1, "EmotionDataManager"

    .line 17694753
    .line 17694754
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694755
    .line 17694756
    .line 17694757
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object p1

    .line 17694761
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v0

    .line 17694765
    if-eqz v0, :cond_3

    .line 17694766
    .line 17694767
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object v0

    .line 17694771
    check-cast v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;

    .line 17694772
    .line 17694773
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mEmotions:Ljava/util/List;

    .line 17694774
    .line 17694775
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v2

    .line 17694779
    if-eqz v2, :cond_1

    .line 17694780
    .line 17694781
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694782
    .line 17694783
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694784
    .line 17694785
    .line 17694786
    const-string v3, "emotions list is empty , pkgId = "

    .line 17694787
    .line 17694788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694789
    .line 17694790
    .line 17694791
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17694792
    .line 17694793
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694794
    .line 17694795
    .line 17694796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    invoke-static {v1, v0}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694801
    .line 17694802
    .line 17694803
    goto :goto_0

    .line 17694804
    :cond_1
    iget-object v2, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 17694805
    .line 17694806
    iget v3, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 17694807
    .line 17694808
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v3

    .line 17694812
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v2

    .line 17694816
    check-cast v2, Lw68/p;

    .line 17694817
    .line 17694818
    if-eqz v2, :cond_2

    .line 17694819
    .line 17694820
    iget-object v3, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17694821
    .line 17694822
    invoke-virtual {v2, v3, v0}, Lw68/p;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 17694823
    .line 17694824
    .line 17694825
    goto :goto_0

    .line 17694826
    :cond_2
    new-instance v2, Lw68/p;

    .line 17694827
    .line 17694828
    invoke-direct {v2}, Lw68/p;-><init>()V

    .line 17694829
    .line 17694830
    .line 17694831
    iget-object v3, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mId:Ljava/lang/String;

    .line 17694832
    .line 17694833
    invoke-virtual {v2, v3, v0}, Lw68/p;->a(Ljava/lang/String;Lcom/kwai/emotionsdk/bean/EmotionPackage;)V

    .line 17694834
    .line 17694835
    .line 17694836
    iget-object v3, p0, Lcom/kwai/emotionsdk/core/n;->a:Ljava/util/Map;

    .line 17694837
    .line 17694838
    iget v0, v0, Lcom/kwai/emotionsdk/bean/EmotionPackage;->mType:I

    .line 17694839
    .line 17694840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694841
    .line 17694842
    .line 17694843
    move-result-object v0

    .line 17694844
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694845
    .line 17694846
    .line 17694847
    goto :goto_0

    .line 17694848
    :cond_3
    return-void
.end method
