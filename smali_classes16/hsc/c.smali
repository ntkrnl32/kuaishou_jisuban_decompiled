.class public Lhsc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhsc/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lhsc/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lhsc/c;

    .line 68616205
    .line 68616206
    const-string v7, "2"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/Number;

    .line 68616221
    .line 68616222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    if-nez p3, :cond_1

    .line 68616228
    .line 68616229
    const/4 p1, 0x0

    .line 68616230
    return p1

    .line 68616231
    :cond_1
    invoke-virtual {p0, p1, p3, p2}, Lhsc/c;->e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    sub-int/2addr p1, p4

    .line 68616236
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;F)I
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    const-class v0, Lhsc/c;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v4

    .line 68616204
    const-class v6, Lhsc/c;

    .line 68616205
    .line 68616206
    const-string v7, "1"

    .line 68616207
    .line 68616208
    move-object v1, p1

    .line 68616209
    move-object v2, p2

    .line 68616210
    move-object v3, p3

    .line 68616211
    move-object v5, p0

    .line 68616212
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v0

    .line 68616216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616217
    .line 68616218
    if-eq v0, v1, :cond_0

    .line 68616219
    .line 68616220
    check-cast v0, Ljava/lang/Number;

    .line 68616221
    .line 68616222
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68616223
    .line 68616224
    .line 68616225
    move-result p1

    .line 68616226
    return p1

    .line 68616227
    :cond_0
    invoke-virtual {p0, p1, p3, p4}, Lhsc/c;->d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;F)I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p4

    .line 68616231
    invoke-virtual {p0, p1, p2, p3, p4}, Lhsc/c;->a(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroidx/recyclerview/widget/u;I)I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p1

    .line 68616235
    return p1
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)I
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38076416
    const-class v0, Lhsc/c;

    .line 38076417
    .line 38076418
    const-string v1, "3"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Number;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 38076436
    .line 38076437
    .line 38076438
    move-result v0

    .line 38076439
    if-eqz v0, :cond_1

    .line 38076440
    .line 38076441
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 38076442
    .line 38076443
    .line 38076444
    move-result p1

    .line 38076445
    goto :goto_0

    .line 38076446
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 38076447
    .line 38076448
    .line 38076449
    move-result p1

    .line 38076450
    :goto_0
    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;F)I
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v0, Lhsc/c;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v3

    .line 50659340
    const-class v5, Lhsc/c;

    .line 50659341
    .line 50659342
    const-string v6, "4"

    .line 50659343
    .line 50659344
    move-object v1, p1

    .line 50659345
    move-object v2, p2

    .line 50659346
    move-object v4, p0

    .line 50659347
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    move-result-object v0

    .line 50659351
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659352
    .line 50659353
    if-eq v0, v1, :cond_0

    .line 50659354
    .line 50659355
    check-cast v0, Ljava/lang/Number;

    .line 50659356
    .line 50659357
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50659358
    .line 50659359
    .line 50659360
    move-result p1

    .line 50659361
    return p1

    .line 50659362
    :cond_0
    if-nez p2, :cond_1

    .line 50659363
    .line 50659364
    const/4 p1, 0x0

    .line 50659365
    return p1

    .line 50659366
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getClipToPadding()Z

    .line 50659367
    .line 50659368
    .line 50659369
    move-result p1

    .line 50659370
    if-eqz p1, :cond_2

    .line 50659371
    .line 50659372
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->i()I

    .line 50659373
    .line 50659374
    .line 50659375
    move-result p1

    .line 50659376
    goto :goto_0

    .line 50659377
    :cond_2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/u;->h()I

    .line 50659378
    .line 50659379
    .line 50659380
    move-result p1

    .line 50659381
    :goto_0
    int-to-float p1, p1

    .line 50659382
    add-float/2addr p1, p3

    .line 50659383
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 50659384
    .line 50659385
    .line 50659386
    move-result p1

    .line 50659387
    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroidx/recyclerview/widget/u;Landroid/view/View;)I
    .locals 7

    .line 50659328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659329
    .line 50659330
    const-class v5, Lhsc/c;

    .line 50659331
    .line 50659332
    const-string v6, "5"

    .line 50659333
    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    move-object v3, p3

    .line 50659337
    move-object v4, p0

    .line 50659338
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v1

    .line 50659342
    if-eq v1, v0, :cond_0

    .line 50659343
    .line 50659344
    check-cast v1, Ljava/lang/Number;

    .line 50659345
    .line 50659346
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p1

    .line 50659350
    return p1

    .line 50659351
    :cond_0
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/u;->d(Landroid/view/View;)I

    .line 50659352
    .line 50659353
    .line 50659354
    move-result p2

    .line 50659355
    const-class v1, Lhsc/c;

    .line 50659356
    .line 50659357
    const-string v2, "3"

    .line 50659358
    .line 50659359
    invoke-static {p1, p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v1

    .line 50659363
    if-eq v1, v0, :cond_1

    .line 50659364
    .line 50659365
    check-cast v1, Ljava/lang/Number;

    .line 50659366
    .line 50659367
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 50659368
    .line 50659369
    .line 50659370
    move-result p1

    .line 50659371
    goto :goto_0

    .line 50659372
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    .line 50659373
    .line 50659374
    .line 50659375
    move-result v0

    .line 50659376
    if-eqz v0, :cond_2

    .line 50659377
    .line 50659378
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getRightDecorationWidth(Landroid/view/View;)I

    .line 50659379
    .line 50659380
    .line 50659381
    move-result p1

    .line 50659382
    goto :goto_0

    .line 50659383
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 50659384
    .line 50659385
    .line 50659386
    move-result p1

    .line 50659387
    :goto_0
    sub-int/2addr p2, p1

    .line 50659388
    return p2
.end method
