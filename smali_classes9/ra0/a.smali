.class public Lra0/a;
.super Lndd/o;
.source "kSourceFile"


# instance fields
.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    const-string v0, "mScene"

    .line 22020097
    .line 22020098
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-direct {p0}, Lndd/o;-><init>()V

    .line 22020102
    .line 22020103
    .line 22020104
    iput-object p1, p0, Lra0/a;->g:Ljava/lang/String;

    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V
    .locals 6

    .line 51052544
    const-class v4, Lra0/a;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "photo"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51052565
    .line 51052566
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052567
    .line 51052568
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p0, v0, p2, p3}, Lra0/a;->b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V

    .line 51052572
    .line 51052573
    .line 51052574
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Landroid/app/Activity;Lndd/e;)V
    .locals 6

    .line 51249152
    const-class v4, Lra0/a;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "adDataWrapper"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    iget-object v0, p0, Lra0/a;->g:Ljava/lang/String;

    .line 51249173
    .line 51249174
    const-class v1, Lra0/c;

    .line 51249175
    .line 51249176
    const/4 v2, 0x1

    .line 51249177
    new-array v3, v2, [Ljava/lang/Class;

    .line 51249178
    .line 51249179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object v4

    .line 51249183
    const/4 v5, 0x0

    .line 51249184
    aput-object v4, v3, v5

    .line 51249185
    .line 51249186
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v1

    .line 51249190
    new-array v3, v2, [Ljava/lang/Object;

    .line 51249191
    .line 51249192
    aput-object v0, v3, v5

    .line 51249193
    .line 51249194
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v0

    .line 51249198
    const-string v1, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 51249199
    .line 51249200
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249201
    .line 51249202
    .line 51249203
    check-cast v0, Lpa0/e;

    .line 51249204
    .line 51249205
    new-instance v1, Lpa0/d;

    .line 51249206
    .line 51249207
    const/4 v3, 0x0

    .line 51249208
    invoke-direct {v1, v3, p3, v2, v3}, Lpa0/d;-><init>(Lndd/d;Lndd/e;ILrfk/u;)V

    .line 51249209
    .line 51249210
    .line 51249211
    invoke-interface {v0, p2, p1, v1}, Lpa0/e;->X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V

    .line 51249212
    .line 51249213
    .line 51249214
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/d;)V
    .locals 7

    .line 51511296
    const-class v4, Lra0/a;

    .line 51511297
    .line 51511298
    const-string v5, "3"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "clickParams"

    .line 51511312
    .line 51511313
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    const/4 v0, 0x0

    .line 51511317
    if-eqz p1, :cond_1

    .line 51511318
    .line 51511319
    iget-object v1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511320
    .line 51511321
    goto :goto_0

    .line 51511322
    :cond_1
    move-object v1, v0

    .line 51511323
    :goto_0
    if-nez v1, :cond_2

    .line 51511324
    .line 51511325
    return-void

    .line 51511326
    :cond_2
    iget-object v1, p0, Lra0/a;->g:Ljava/lang/String;

    .line 51511327
    .line 51511328
    const-class v2, Lra0/c;

    .line 51511329
    .line 51511330
    const/4 v3, 0x1

    .line 51511331
    new-array v4, v3, [Ljava/lang/Class;

    .line 51511332
    .line 51511333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object v5

    .line 51511337
    const/4 v6, 0x0

    .line 51511338
    aput-object v5, v4, v6

    .line 51511339
    .line 51511340
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object v2

    .line 51511344
    new-array v3, v3, [Ljava/lang/Object;

    .line 51511345
    .line 51511346
    aput-object v1, v3, v6

    .line 51511347
    .line 51511348
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511349
    .line 51511350
    .line 51511351
    move-result-object v1

    .line 51511352
    const-string v2, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 51511353
    .line 51511354
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511355
    .line 51511356
    .line 51511357
    check-cast v1, Lpa0/e;

    .line 51511358
    .line 51511359
    new-instance v2, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51511360
    .line 51511361
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511362
    .line 51511363
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51511364
    .line 51511365
    .line 51511366
    new-instance p1, Lpa0/d;

    .line 51511367
    .line 51511368
    const/4 v3, 0x2

    .line 51511369
    invoke-direct {p1, p3, v0, v3, v0}, Lpa0/d;-><init>(Lndd/d;Lndd/e;ILrfk/u;)V

    .line 51511370
    .line 51511371
    .line 51511372
    invoke-interface {v1, p2, v2, p1}, Lpa0/e;->X2(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lpa0/c;)V

    .line 51511373
    .line 51511374
    .line 51511375
    return-void
.end method

.method public f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;Lh3d/l0;)V
    .locals 8

    .line 51511296
    const-class v4, Lra0/a;

    .line 51511297
    .line 51511298
    const-string v5, "4"

    .line 51511299
    .line 51511300
    move-object v0, p1

    .line 51511301
    move-object v1, p2

    .line 51511302
    move-object v2, p3

    .line 51511303
    move-object v3, p0

    .line 51511304
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51511305
    .line 51511306
    .line 51511307
    move-result v0

    .line 51511308
    if-eqz v0, :cond_0

    .line 51511309
    .line 51511310
    return-void

    .line 51511311
    :cond_0
    const-string v0, "adDataWrapper"

    .line 51511312
    .line 51511313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511314
    .line 51511315
    .line 51511316
    invoke-super {p0, p1, p2, p3}, Lndd/o;->f(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/d;Lh3d/l0;)V

    .line 51511317
    .line 51511318
    .line 51511319
    iget-object p2, p0, Lra0/a;->g:Ljava/lang/String;

    .line 51511320
    .line 51511321
    const-class p3, Lra0/e;

    .line 51511322
    .line 51511323
    const/4 v0, 0x1

    .line 51511324
    new-array v1, v0, [Ljava/lang/Class;

    .line 51511325
    .line 51511326
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v2

    .line 51511330
    const/4 v3, 0x0

    .line 51511331
    aput-object v2, v1, v3

    .line 51511332
    .line 51511333
    invoke-virtual {p3, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object p3

    .line 51511337
    new-array v0, v0, [Ljava/lang/Object;

    .line 51511338
    .line 51511339
    aput-object p2, v0, v3

    .line 51511340
    .line 51511341
    invoke-virtual {p3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511342
    .line 51511343
    .line 51511344
    move-result-object p2

    .line 51511345
    const-string p3, "T::class.java.getDeclare\u2026ava).newInstance(session)"

    .line 51511346
    .line 51511347
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511348
    .line 51511349
    .line 51511350
    move-object v0, p2

    .line 51511351
    check-cast v0, Lpa0/e;

    .line 51511352
    .line 51511353
    const/4 v1, 0x2

    .line 51511354
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object p1

    .line 51511358
    invoke-virtual {p1}, Lsyh/y;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51511359
    .line 51511360
    .line 51511361
    move-result-object v2

    .line 51511362
    const-string p1, "adDataWrapper.adLogWrapper.baseFeed"

    .line 51511363
    .line 51511364
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511365
    .line 51511366
    .line 51511367
    const/4 v3, 0x0

    .line 51511368
    const/4 v4, 0x0

    .line 51511369
    const/4 v5, 0x0

    .line 51511370
    const/16 v6, 0x1c

    .line 51511371
    .line 51511372
    const/4 v7, 0x0

    .line 51511373
    invoke-static/range {v0 .. v7}, Loa0/e;->n(Loa0/f;ILcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkotlin/Pair;Lhek/g;ILjava/lang/Object;)Loa0/f;

    .line 51511374
    .line 51511375
    .line 51511376
    return-void
.end method
