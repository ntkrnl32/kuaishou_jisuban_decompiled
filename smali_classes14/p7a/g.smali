.class public abstract Lp7a/g;
.super Lw6a/a;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;
.implements Lp7a/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PAGE:",
        "Ljava/lang/Object;",
        "MODE",
        "L::Lr6a/b;",
        ">",
        "Lw6a/a<",
        "TMODE",
        "L;",
        ">;",
        "Lqvh/q;",
        "Lp7a/c;"
    }
.end annotation


# instance fields
.field public g:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lqvh/o;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p3}, Lw6a/a;-><init>(Ljava/util/List;Lls/o;)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v4, Lp7a/g;

    .line 51052548
    .line 51052549
    const-string v5, "2"

    .line 51052550
    .line 51052551
    move-object v0, p1

    .line 51052552
    move-object v1, p2

    .line 51052553
    move-object v2, p3

    .line 51052554
    move-object v3, p0

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p3

    .line 51052559
    if-eqz p3, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    new-instance p3, Lqvh/o;

    .line 51052563
    .line 51052564
    invoke-direct {p3}, Lqvh/o;-><init>()V

    .line 51052565
    .line 51052566
    .line 51052567
    iput-object p3, p0, Lp7a/g;->h:Lqvh/o;

    .line 51052568
    .line 51052569
    new-instance p3, Ljava/util/ArrayList;

    .line 51052570
    .line 51052571
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p3, p0, Lp7a/g;->i:Ljava/util/List;

    .line 51052575
    .line 51052576
    iput-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51052577
    .line 51052578
    invoke-interface {p2, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 51052579
    .line 51052580
    .line 51052581
    return-void
.end method

.method public constructor <init>(Lqvh/i;Lls/o;)V
    .locals 1
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    new-instance v0, Ljava/util/ArrayList;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, v0, p2}, Lw6a/a;-><init>(Ljava/util/List;Lls/o;)V

    .line 33882118
    .line 33882119
    .line 33882120
    new-instance p2, Lqvh/o;

    .line 33882121
    .line 33882122
    invoke-direct {p2}, Lqvh/o;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p2, p0, Lp7a/g;->h:Lqvh/o;

    .line 33882126
    .line 33882127
    iput-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 33882128
    .line 33882129
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public constructor <init>(Lqvh/i;ZLls/o;)V
    .locals 1
    .param p1    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "TPAGE;TMODE",
            "L;",
            ">;Z",
            "Lls/o<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 51642368
    new-instance v0, Ljava/util/ArrayList;

    .line 51642369
    .line 51642370
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51642371
    .line 51642372
    .line 51642373
    invoke-direct {p0, v0, p3}, Lw6a/a;-><init>(Ljava/util/List;Lls/o;)V

    .line 51642374
    .line 51642375
    .line 51642376
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642377
    .line 51642378
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642379
    .line 51642380
    .line 51642381
    const-string v0, "KwaiGrootDataSource enableAsync = "

    .line 51642382
    .line 51642383
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    .line 51642386
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642387
    .line 51642388
    .line 51642389
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object p3

    .line 51642393
    const-string v0, "KwaiDataSource"

    .line 51642394
    .line 51642395
    invoke-static {v0, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    new-instance p3, Lqvh/o;

    .line 51642399
    .line 51642400
    invoke-direct {p3, p2}, Lqvh/o;-><init>(Z)V

    .line 51642401
    .line 51642402
    .line 51642403
    iput-object p3, p0, Lp7a/g;->h:Lqvh/o;

    .line 51642404
    .line 51642405
    iput-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51642406
    .line 51642407
    invoke-interface {p1, p0}, Lqvh/j;->e(Lqvh/q;)V

    .line 51642408
    .line 51642409
    .line 51642410
    return-void
.end method


# virtual methods
.method public synthetic D()V
    .locals 0

    invoke-static {p0}, Lp7a/b;->b(Lp7a/c;)V

    return-void
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34013184
    const-class v0, Lp7a/g;

    .line 34013185
    .line 34013186
    const-string v1, "16"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v1, "onFinishLoading pageList size: "

    .line 34013201
    .line 34013202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34013206
    .line 34013207
    if-nez v1, :cond_1

    .line 34013208
    .line 34013209
    const-string v1, "null"

    .line 34013210
    .line 34013211
    goto :goto_0

    .line 34013212
    :cond_1
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v1

    .line 34013216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-object v1

    .line 34013220
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013221
    .line 34013222
    .line 34013223
    const-string v1, " dataSource.size = "

    .line 34013224
    .line 34013225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result v1

    .line 34013232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013233
    .line 34013234
    .line 34013235
    const-string v1, " firstPage = "

    .line 34013236
    .line 34013237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    .line 34013240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34013241
    .line 34013242
    .line 34013243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object v0

    .line 34013247
    const-string v1, "KwaiDataSource"

    .line 34013248
    .line 34013249
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013250
    .line 34013251
    .line 34013252
    invoke-virtual {p0, p1, p2}, Lp7a/g;->h1(ZZ)V

    .line 34013253
    .line 34013254
    .line 34013255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013258
    .line 34013259
    .line 34013260
    const-string v2, "onFinishLoading dataSource.size = "

    .line 34013261
    .line 34013262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013263
    .line 34013264
    .line 34013265
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 34013266
    .line 34013267
    .line 34013268
    move-result v2

    .line 34013269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013270
    .line 34013271
    .line 34013272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013273
    .line 34013274
    .line 34013275
    move-result-object v0

    .line 34013276
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013277
    .line 34013278
    .line 34013279
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 34013280
    .line 34013281
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34013282
    .line 34013283
    .line 34013284
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 33882112
    const-class v0, Lp7a/g;

    .line 33882113
    .line 33882114
    const-string v1, "17"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1, p2}, Lqvh/o;->g(ZLjava/lang/Throwable;)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method

.method public H0(ILr6a/b;ZLjava/lang/String;)Z
    .locals 8
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 67764224
    const-class v0, Lp7a/g;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    const-class v6, Lp7a/g;

    .line 67764241
    .line 67764242
    const-string v7, "25"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v4, p4

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    const/4 v4, 0x1

    .line 67764263
    move-object v0, p0

    .line 67764264
    move v1, p1

    .line 67764265
    move-object v2, p2

    .line 67764266
    move v3, p3

    .line 67764267
    move-object v5, p4

    .line 67764268
    invoke-virtual/range {v0 .. v5}, Lp7a/g;->b1(ILr6a/b;ZZLjava/lang/String;)Z

    .line 67764269
    .line 67764270
    .line 67764271
    move-result p1

    .line 67764272
    return p1
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public I(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lp7a/g;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 16777228
    .line 16777229
    if-eqz p1, :cond_1

    .line 16777230
    .line 16777231
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16777232
    .line 16777233
    .line 16777234
    :cond_1
    return-void
.end method

.method public J0(Lr6a/b;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/g;

    .line 51052545
    .line 51052546
    const-string v1, "22"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const/4 v0, 0x1

    .line 51052568
    invoke-virtual {p0, p1, p2, v0, p3}, Lp7a/g;->c1(Lr6a/b;ZZLjava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    return p1
.end method

.method public L0(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/g;

    .line 51052545
    .line 51052546
    const-string v1, "28"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    const/4 v0, 0x1

    .line 51052568
    invoke-virtual {p0, p1, p2, v0, p3}, Lp7a/g;->e1(Ljava/util/List;ZZLjava/lang/String;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    return p1
.end method

.method public synthetic N()Z
    .locals 1

    invoke-static {p0}, Lp7a/b;->a(Lp7a/c;)Z

    move-result v0

    return v0
.end method

.method public final Oh()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "TPAGE;*>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 131072
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public U0()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "50"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 262165
    .line 262166
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    if-eq v0, v1, :cond_2

    .line 262171
    .line 262172
    invoke-virtual {p0}, Lp7a/g;->m1()V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    return-void
.end method

.method public V0()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lw6a/a;->V0()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0, p0}, Lqvh/j;->l(Lqvh/q;)V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lqvh/o;->a()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {p0}, Lp7a/g;->p1()V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method

.method public X0(Lr6a/b;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/g;

    .line 51052545
    .line 51052546
    const-string v1, "39"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-eqz p2, :cond_1

    .line 51052568
    .line 51052569
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    invoke-interface {p2, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    invoke-virtual {p0, p1, p3}, Lw6a/a;->H(Lr6a/b;Ljava/lang/String;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1
.end method

.method public Z0(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/g;

    .line 51052545
    .line 51052546
    const-string v1, "37"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-eqz p2, :cond_1

    .line 51052568
    .line 51052569
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    invoke-interface {p2, p1}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    invoke-super {p0, p1, p3}, Lw6a/a;->J(Ljava/util/List;Ljava/lang/String;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1
.end method

.method public final b1(ILr6a/b;ZZLjava/lang/String;)Z
    .locals 9
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 85655552
    const-class v0, Lp7a/g;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x1

    .line 85655559
    const/4 v3, 0x0

    .line 85655560
    if-eqz v1, :cond_0

    .line 85655561
    .line 85655562
    const/4 v1, 0x5

    .line 85655563
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655564
    .line 85655565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655566
    .line 85655567
    .line 85655568
    move-result-object v4

    .line 85655569
    aput-object v4, v1, v3

    .line 85655570
    .line 85655571
    aput-object p2, v1, v2

    .line 85655572
    .line 85655573
    const/4 v4, 0x2

    .line 85655574
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655575
    .line 85655576
    .line 85655577
    move-result-object v5

    .line 85655578
    aput-object v5, v1, v4

    .line 85655579
    .line 85655580
    const/4 v4, 0x3

    .line 85655581
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655582
    .line 85655583
    .line 85655584
    move-result-object v5

    .line 85655585
    aput-object v5, v1, v4

    .line 85655586
    .line 85655587
    const/4 v4, 0x4

    .line 85655588
    aput-object p5, v1, v4

    .line 85655589
    .line 85655590
    const-string v4, "27"

    .line 85655591
    .line 85655592
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655593
    .line 85655594
    .line 85655595
    move-result-object v0

    .line 85655596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85655597
    .line 85655598
    if-eq v0, v1, :cond_0

    .line 85655599
    .line 85655600
    check-cast v0, Ljava/lang/Boolean;

    .line 85655601
    .line 85655602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655603
    .line 85655604
    .line 85655605
    move-result p1

    .line 85655606
    return p1

    .line 85655607
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85655608
    .line 85655609
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655610
    .line 85655611
    .line 85655612
    const-string v1, "add2 begin... position = "

    .line 85655613
    .line 85655614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655615
    .line 85655616
    .line 85655617
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v1, " item = "

    .line 85655621
    .line 85655622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655623
    .line 85655624
    .line 85655625
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85655626
    .line 85655627
    .line 85655628
    const-string v1, " modifyOriginDataAlso = "

    .line 85655629
    .line 85655630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655631
    .line 85655632
    .line 85655633
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655634
    .line 85655635
    .line 85655636
    const-string v1, " needNotify = "

    .line 85655637
    .line 85655638
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655639
    .line 85655640
    .line 85655641
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655642
    .line 85655643
    .line 85655644
    const-string v1, ",reason:"

    .line 85655645
    .line 85655646
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655647
    .line 85655648
    .line 85655649
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    .line 85655652
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655653
    .line 85655654
    .line 85655655
    move-result-object v0

    .line 85655656
    const-string v1, "KwaiDataSource"

    .line 85655657
    .line 85655658
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655659
    .line 85655660
    .line 85655661
    iget-object v0, p0, Lw6a/a;->d:Lls/o;

    .line 85655662
    .line 85655663
    invoke-interface {v0, p2}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 85655664
    .line 85655665
    .line 85655666
    move-result v0

    .line 85655667
    if-nez v0, :cond_1

    .line 85655668
    .line 85655669
    return v3

    .line 85655670
    :cond_1
    invoke-virtual {p0}, Lp7a/g;->q()Z

    .line 85655671
    .line 85655672
    .line 85655673
    move-result v0

    .line 85655674
    if-nez v0, :cond_2

    .line 85655675
    .line 85655676
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 85655677
    .line 85655678
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85655679
    .line 85655680
    .line 85655681
    move-result v0

    .line 85655682
    if-eqz v0, :cond_2

    .line 85655683
    .line 85655684
    return v3

    .line 85655685
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655686
    .line 85655687
    .line 85655688
    move-result v0

    .line 85655689
    if-le p1, v0, :cond_3

    .line 85655690
    .line 85655691
    return v3

    .line 85655692
    :cond_3
    if-eqz p3, :cond_7

    .line 85655693
    .line 85655694
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 85655695
    .line 85655696
    if-eqz p3, :cond_7

    .line 85655697
    .line 85655698
    if-nez p1, :cond_4

    .line 85655699
    .line 85655700
    invoke-interface {p3, v3, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 85655701
    .line 85655702
    .line 85655703
    goto :goto_1

    .line 85655704
    :cond_4
    add-int/lit8 p3, p1, -0x1

    .line 85655705
    .line 85655706
    invoke-virtual {p0, p3}, Lw6a/a;->get(I)Lr6a/b;

    .line 85655707
    .line 85655708
    .line 85655709
    move-result-object p3

    .line 85655710
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 85655711
    .line 85655712
    invoke-interface {v0, p3}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 85655713
    .line 85655714
    .line 85655715
    move-result v0

    .line 85655716
    if-gez v0, :cond_6

    .line 85655717
    .line 85655718
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85655719
    .line 85655720
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655721
    .line 85655722
    .line 85655723
    const-string v4, " add position item in dataSource: "

    .line 85655724
    .line 85655725
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655726
    .line 85655727
    .line 85655728
    if-nez p3, :cond_5

    .line 85655729
    .line 85655730
    const-string p3, "null"

    .line 85655731
    .line 85655732
    goto :goto_0

    .line 85655733
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85655734
    .line 85655735
    .line 85655736
    move-result-object p3

    .line 85655737
    :goto_0
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655738
    .line 85655739
    .line 85655740
    const-string p3, " ,dataSource Count = "

    .line 85655741
    .line 85655742
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655743
    .line 85655744
    .line 85655745
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655746
    .line 85655747
    .line 85655748
    move-result p3

    .line 85655749
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655750
    .line 85655751
    .line 85655752
    const-string p3, " ,origin PageList count: "

    .line 85655753
    .line 85655754
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655755
    .line 85655756
    .line 85655757
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 85655758
    .line 85655759
    invoke-interface {p3}, Lqvh/i;->getCount()I

    .line 85655760
    .line 85655761
    .line 85655762
    move-result p3

    .line 85655763
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655764
    .line 85655765
    .line 85655766
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655767
    .line 85655768
    .line 85655769
    move-result-object p3

    .line 85655770
    invoke-static {v1, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655771
    .line 85655772
    .line 85655773
    invoke-virtual {p0}, Lp7a/g;->m1()V

    .line 85655774
    .line 85655775
    .line 85655776
    :cond_6
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 85655777
    .line 85655778
    add-int/2addr v0, v2

    .line 85655779
    invoke-interface {p3, v0, p2}, Lqvh/i;->add(ILjava/lang/Object;)V

    .line 85655780
    .line 85655781
    .line 85655782
    :cond_7
    :goto_1
    iget-object p3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 85655783
    .line 85655784
    invoke-interface {p3, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85655785
    .line 85655786
    .line 85655787
    const/4 v4, 0x0

    .line 85655788
    add-int/lit8 p3, p1, 0x1

    .line 85655789
    .line 85655790
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655791
    .line 85655792
    .line 85655793
    move-result v0

    .line 85655794
    if-ge p3, v0, :cond_8

    .line 85655795
    .line 85655796
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 85655797
    .line 85655798
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655799
    .line 85655800
    .line 85655801
    move-result-object p3

    .line 85655802
    check-cast p3, Lr6a/b;

    .line 85655803
    .line 85655804
    goto :goto_2

    .line 85655805
    :cond_8
    const/4 p3, 0x0

    .line 85655806
    :goto_2
    move-object v6, p3

    .line 85655807
    sget-object v7, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 85655808
    .line 85655809
    move-object v3, p0

    .line 85655810
    move-object v5, p2

    .line 85655811
    move-object v8, p5

    .line 85655812
    invoke-virtual/range {v3 .. v8}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 85655813
    .line 85655814
    .line 85655815
    if-eqz p4, :cond_9

    .line 85655816
    .line 85655817
    const-string p2, "add2 notifyItemInserted"

    .line 85655818
    .line 85655819
    invoke-static {v1, p2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655820
    .line 85655821
    .line 85655822
    iget-object p2, p0, Lw6a/a;->e:Lx6a/b;

    .line 85655823
    .line 85655824
    iget-object p3, p0, Lw6a/a;->c:Ljava/util/List;

    .line 85655825
    .line 85655826
    invoke-virtual {p2, p3, p1}, Lx6a/b;->b(Ljava/util/List;I)V

    .line 85655827
    .line 85655828
    .line 85655829
    :cond_9
    const-string p1, "add2 end... "

    .line 85655830
    .line 85655831
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655832
    .line 85655833
    .line 85655834
    invoke-virtual {p0}, Lp7a/g;->U0()V

    .line 85655835
    .line 85655836
    .line 85655837
    return v2
.end method

.method public final c1(Lr6a/b;ZZLjava/lang/String;)Z
    .locals 8
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lp7a/g;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v2

    .line 68026380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    const-class v6, Lp7a/g;

    .line 68026385
    .line 68026386
    const-string v7, "24"

    .line 68026387
    .line 68026388
    move-object v1, p1

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026407
    .line 68026408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026409
    .line 68026410
    .line 68026411
    const-string v1, "add begin... item = "

    .line 68026412
    .line 68026413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026414
    .line 68026415
    .line 68026416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026417
    .line 68026418
    .line 68026419
    const-string v1, " modifyOriginDataAlso = "

    .line 68026420
    .line 68026421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026422
    .line 68026423
    .line 68026424
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026425
    .line 68026426
    .line 68026427
    const-string v1, " needNotify = "

    .line 68026428
    .line 68026429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026430
    .line 68026431
    .line 68026432
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026433
    .line 68026434
    .line 68026435
    const-string v1, ",reason:"

    .line 68026436
    .line 68026437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026438
    .line 68026439
    .line 68026440
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026441
    .line 68026442
    .line 68026443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026444
    .line 68026445
    .line 68026446
    move-result-object v0

    .line 68026447
    const-string v1, "KwaiDataSource"

    .line 68026448
    .line 68026449
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026450
    .line 68026451
    .line 68026452
    iget-object v0, p0, Lw6a/a;->d:Lls/o;

    .line 68026453
    .line 68026454
    invoke-interface {v0, p1}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 68026455
    .line 68026456
    .line 68026457
    move-result v0

    .line 68026458
    const/4 v2, 0x0

    .line 68026459
    if-nez v0, :cond_1

    .line 68026460
    .line 68026461
    return v2

    .line 68026462
    :cond_1
    invoke-virtual {p0}, Lp7a/g;->q()Z

    .line 68026463
    .line 68026464
    .line 68026465
    move-result v0

    .line 68026466
    if-nez v0, :cond_2

    .line 68026467
    .line 68026468
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026469
    .line 68026470
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68026471
    .line 68026472
    .line 68026473
    move-result v0

    .line 68026474
    if-eqz v0, :cond_2

    .line 68026475
    .line 68026476
    return v2

    .line 68026477
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 68026478
    .line 68026479
    .line 68026480
    move-result v0

    .line 68026481
    if-eqz p2, :cond_3

    .line 68026482
    .line 68026483
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026484
    .line 68026485
    if-eqz p2, :cond_3

    .line 68026486
    .line 68026487
    invoke-interface {p2, p1}, Lqvh/i;->add(Ljava/lang/Object;)V

    .line 68026488
    .line 68026489
    .line 68026490
    :cond_3
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026491
    .line 68026492
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68026493
    .line 68026494
    .line 68026495
    const/4 v3, 0x0

    .line 68026496
    const/4 v5, 0x0

    .line 68026497
    sget-object v6, Lcom/kwai/library/groot/framework/datasource/UpdateType;->add:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 68026498
    .line 68026499
    move-object v2, p0

    .line 68026500
    move-object v4, p1

    .line 68026501
    move-object v7, p4

    .line 68026502
    invoke-virtual/range {v2 .. v7}, Lw6a/a;->O0(Lr6a/b;Lr6a/b;Lr6a/b;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 68026503
    .line 68026504
    .line 68026505
    if-eqz p3, :cond_4

    .line 68026506
    .line 68026507
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 68026508
    .line 68026509
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026510
    .line 68026511
    invoke-virtual {p1, p2, v0}, Lx6a/b;->b(Ljava/util/List;I)V

    .line 68026512
    .line 68026513
    .line 68026514
    :cond_4
    const-string p1, "add end..."

    .line 68026515
    .line 68026516
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026517
    .line 68026518
    .line 68026519
    invoke-virtual {p0}, Lp7a/g;->U0()V

    .line 68026520
    .line 68026521
    .line 68026522
    const/4 p1, 0x1

    .line 68026523
    return p1
.end method

.method public final d1(ILjava/util/List;ZZLjava/lang/String;)Z
    .locals 14
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 85655552
    move-object v7, p0

    .line 85655553
    move v8, p1

    .line 85655554
    move/from16 v0, p3

    .line 85655555
    .line 85655556
    move/from16 v9, p4

    .line 85655557
    .line 85655558
    move-object/from16 v6, p5

    .line 85655559
    .line 85655560
    const-class v1, Lp7a/g;

    .line 85655561
    .line 85655562
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655563
    .line 85655564
    .line 85655565
    move-result v2

    .line 85655566
    const/4 v10, 0x1

    .line 85655567
    const/4 v3, 0x0

    .line 85655568
    if-eqz v2, :cond_0

    .line 85655569
    .line 85655570
    const/4 v2, 0x5

    .line 85655571
    new-array v2, v2, [Ljava/lang/Object;

    .line 85655572
    .line 85655573
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85655574
    .line 85655575
    .line 85655576
    move-result-object v4

    .line 85655577
    aput-object v4, v2, v3

    .line 85655578
    .line 85655579
    aput-object p2, v2, v10

    .line 85655580
    .line 85655581
    const/4 v4, 0x2

    .line 85655582
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655583
    .line 85655584
    .line 85655585
    move-result-object v5

    .line 85655586
    aput-object v5, v2, v4

    .line 85655587
    .line 85655588
    const/4 v4, 0x3

    .line 85655589
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85655590
    .line 85655591
    .line 85655592
    move-result-object v5

    .line 85655593
    aput-object v5, v2, v4

    .line 85655594
    .line 85655595
    const/4 v4, 0x4

    .line 85655596
    aput-object v6, v2, v4

    .line 85655597
    .line 85655598
    const-string v4, "33"

    .line 85655599
    .line 85655600
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85655601
    .line 85655602
    .line 85655603
    move-result-object v1

    .line 85655604
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85655605
    .line 85655606
    if-eq v1, v2, :cond_0

    .line 85655607
    .line 85655608
    check-cast v1, Ljava/lang/Boolean;

    .line 85655609
    .line 85655610
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85655611
    .line 85655612
    .line 85655613
    move-result v0

    .line 85655614
    return v0

    .line 85655615
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85655616
    .line 85655617
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655618
    .line 85655619
    .line 85655620
    const-string v2, "addAll2 begin... position = "

    .line 85655621
    .line 85655622
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655623
    .line 85655624
    .line 85655625
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655626
    .line 85655627
    .line 85655628
    const-string v2, " size = "

    .line 85655629
    .line 85655630
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655631
    .line 85655632
    .line 85655633
    if-nez p2, :cond_1

    .line 85655634
    .line 85655635
    const/4 v2, 0x0

    .line 85655636
    goto :goto_0

    .line 85655637
    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 85655638
    .line 85655639
    .line 85655640
    move-result v2

    .line 85655641
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655642
    .line 85655643
    .line 85655644
    const-string v2, " modifyOriginDataAlso = "

    .line 85655645
    .line 85655646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655647
    .line 85655648
    .line 85655649
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655650
    .line 85655651
    .line 85655652
    const-string v2, " needNotify = "

    .line 85655653
    .line 85655654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655655
    .line 85655656
    .line 85655657
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85655658
    .line 85655659
    .line 85655660
    const-string v2, ",reason:"

    .line 85655661
    .line 85655662
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655663
    .line 85655664
    .line 85655665
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655666
    .line 85655667
    .line 85655668
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655669
    .line 85655670
    .line 85655671
    move-result-object v1

    .line 85655672
    const-string v11, "KwaiDataSource"

    .line 85655673
    .line 85655674
    invoke-static {v11, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655675
    .line 85655676
    .line 85655677
    invoke-static/range {p2 .. p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85655678
    .line 85655679
    .line 85655680
    move-result v1

    .line 85655681
    if-eqz v1, :cond_2

    .line 85655682
    .line 85655683
    return v3

    .line 85655684
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655685
    .line 85655686
    .line 85655687
    move-result v1

    .line 85655688
    if-le v8, v1, :cond_3

    .line 85655689
    .line 85655690
    return v3

    .line 85655691
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 85655692
    .line 85655693
    iget-object v2, v7, Lw6a/a;->c:Ljava/util/List;

    .line 85655694
    .line 85655695
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 85655696
    .line 85655697
    .line 85655698
    new-instance v4, Ljava/util/ArrayList;

    .line 85655699
    .line 85655700
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 85655701
    .line 85655702
    .line 85655703
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85655704
    .line 85655705
    .line 85655706
    move-result-object v2

    .line 85655707
    const/4 v12, 0x0

    .line 85655708
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85655709
    .line 85655710
    .line 85655711
    move-result v5

    .line 85655712
    if-eqz v5, :cond_6

    .line 85655713
    .line 85655714
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85655715
    .line 85655716
    .line 85655717
    move-result-object v5

    .line 85655718
    check-cast v5, Lr6a/b;

    .line 85655719
    .line 85655720
    invoke-virtual {p0}, Lp7a/g;->q()Z

    .line 85655721
    .line 85655722
    .line 85655723
    move-result v13

    .line 85655724
    if-nez v13, :cond_5

    .line 85655725
    .line 85655726
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 85655727
    .line 85655728
    .line 85655729
    move-result v13

    .line 85655730
    if-nez v13, :cond_4

    .line 85655731
    .line 85655732
    :cond_5
    iget-object v13, v7, Lw6a/a;->d:Lls/o;

    .line 85655733
    .line 85655734
    invoke-interface {v13, v5}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 85655735
    .line 85655736
    .line 85655737
    move-result v13

    .line 85655738
    if-eqz v13, :cond_4

    .line 85655739
    .line 85655740
    add-int v13, v8, v12

    .line 85655741
    .line 85655742
    invoke-virtual {v1, v13, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 85655743
    .line 85655744
    .line 85655745
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85655746
    .line 85655747
    .line 85655748
    add-int/lit8 v12, v12, 0x1

    .line 85655749
    .line 85655750
    goto :goto_1

    .line 85655751
    :cond_6
    if-eqz v12, :cond_d

    .line 85655752
    .line 85655753
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85655754
    .line 85655755
    .line 85655756
    move-result v2

    .line 85655757
    if-eqz v2, :cond_7

    .line 85655758
    .line 85655759
    goto/16 :goto_3

    .line 85655760
    .line 85655761
    :cond_7
    if-eqz v0, :cond_a

    .line 85655762
    .line 85655763
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 85655764
    .line 85655765
    .line 85655766
    move-result v0

    .line 85655767
    if-nez v0, :cond_a

    .line 85655768
    .line 85655769
    iget-object v0, v7, Lp7a/g;->g:Lqvh/i;

    .line 85655770
    .line 85655771
    if-eqz v0, :cond_a

    .line 85655772
    .line 85655773
    if-nez v8, :cond_8

    .line 85655774
    .line 85655775
    invoke-interface {v0, v3, v4}, Lqvh/i;->f(ILjava/util/List;)V

    .line 85655776
    .line 85655777
    .line 85655778
    goto :goto_2

    .line 85655779
    :cond_8
    add-int/lit8 v0, v8, -0x1

    .line 85655780
    .line 85655781
    invoke-virtual {p0, v0}, Lw6a/a;->get(I)Lr6a/b;

    .line 85655782
    .line 85655783
    .line 85655784
    move-result-object v0

    .line 85655785
    iget-object v2, v7, Lp7a/g;->g:Lqvh/i;

    .line 85655786
    .line 85655787
    invoke-interface {v2, v0}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 85655788
    .line 85655789
    .line 85655790
    move-result v2

    .line 85655791
    if-gez v2, :cond_9

    .line 85655792
    .line 85655793
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85655794
    .line 85655795
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655796
    .line 85655797
    .line 85655798
    const-string v5, " addAll position items in dataSource: "

    .line 85655799
    .line 85655800
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655801
    .line 85655802
    .line 85655803
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85655804
    .line 85655805
    .line 85655806
    move-result-object v0

    .line 85655807
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655808
    .line 85655809
    .line 85655810
    const-string v0, " ,dataSource Count = "

    .line 85655811
    .line 85655812
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655813
    .line 85655814
    .line 85655815
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655816
    .line 85655817
    .line 85655818
    move-result v0

    .line 85655819
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655820
    .line 85655821
    .line 85655822
    const-string v0, " ,origin PageList count: "

    .line 85655823
    .line 85655824
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655825
    .line 85655826
    .line 85655827
    iget-object v0, v7, Lp7a/g;->g:Lqvh/i;

    .line 85655828
    .line 85655829
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 85655830
    .line 85655831
    .line 85655832
    move-result v0

    .line 85655833
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655834
    .line 85655835
    .line 85655836
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655837
    .line 85655838
    .line 85655839
    move-result-object v0

    .line 85655840
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655841
    .line 85655842
    .line 85655843
    invoke-virtual {p0}, Lp7a/g;->m1()V

    .line 85655844
    .line 85655845
    .line 85655846
    :cond_9
    iget-object v0, v7, Lp7a/g;->g:Lqvh/i;

    .line 85655847
    .line 85655848
    add-int/2addr v2, v10

    .line 85655849
    invoke-interface {v0, v2, v4}, Lqvh/i;->f(ILjava/util/List;)V

    .line 85655850
    .line 85655851
    .line 85655852
    :cond_a
    :goto_2
    invoke-virtual {p0, v1}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 85655853
    .line 85655854
    .line 85655855
    const/4 v0, 0x0

    .line 85655856
    add-int v1, v8, v12

    .line 85655857
    .line 85655858
    add-int/2addr v1, v10

    .line 85655859
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 85655860
    .line 85655861
    .line 85655862
    move-result v2

    .line 85655863
    if-ge v1, v2, :cond_b

    .line 85655864
    .line 85655865
    new-instance v0, Ljava/util/ArrayList;

    .line 85655866
    .line 85655867
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85655868
    .line 85655869
    .line 85655870
    iget-object v2, v7, Lw6a/a;->c:Ljava/util/List;

    .line 85655871
    .line 85655872
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85655873
    .line 85655874
    .line 85655875
    move-result-object v1

    .line 85655876
    check-cast v1, Lr6a/b;

    .line 85655877
    .line 85655878
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85655879
    .line 85655880
    .line 85655881
    :cond_b
    move-object v5, v0

    .line 85655882
    const/4 v2, 0x0

    .line 85655883
    sget-object v13, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 85655884
    .line 85655885
    move-object v0, p0

    .line 85655886
    move v1, p1

    .line 85655887
    move-object v3, v4

    .line 85655888
    move-object v4, v5

    .line 85655889
    move-object v5, v13

    .line 85655890
    move-object/from16 v6, p5

    .line 85655891
    .line 85655892
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 85655893
    .line 85655894
    .line 85655895
    if-eqz v9, :cond_c

    .line 85655896
    .line 85655897
    iget-object v0, v7, Lw6a/a;->e:Lx6a/b;

    .line 85655898
    .line 85655899
    iget-object v1, v7, Lw6a/a;->c:Ljava/util/List;

    .line 85655900
    .line 85655901
    invoke-virtual {v0, v1, p1, v12}, Lx6a/b;->d(Ljava/util/List;II)V

    .line 85655902
    .line 85655903
    .line 85655904
    :cond_c
    const-string v0, "addAll2 end... "

    .line 85655905
    .line 85655906
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85655907
    .line 85655908
    .line 85655909
    invoke-virtual {p0}, Lp7a/g;->U0()V

    .line 85655910
    .line 85655911
    .line 85655912
    return v10

    .line 85655913
    :cond_d
    :goto_3
    return v3
.end method

.method public final e1(Ljava/util/List;ZZLjava/lang/String;)Z
    .locals 11
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;ZZ",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lp7a/g;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v2

    .line 68026380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    const-class v6, Lp7a/g;

    .line 68026385
    .line 68026386
    const-string v7, "30"

    .line 68026387
    .line 68026388
    move-object v1, p1

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026407
    .line 68026408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026409
    .line 68026410
    .line 68026411
    const-string v1, "addAll begin... size = "

    .line 68026412
    .line 68026413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026414
    .line 68026415
    .line 68026416
    const/4 v1, 0x0

    .line 68026417
    if-nez p1, :cond_1

    .line 68026418
    .line 68026419
    const/4 v2, 0x0

    .line 68026420
    goto :goto_0

    .line 68026421
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68026422
    .line 68026423
    .line 68026424
    move-result v2

    .line 68026425
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026426
    .line 68026427
    .line 68026428
    const-string v2, " modifyOriginDataAlso = "

    .line 68026429
    .line 68026430
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026431
    .line 68026432
    .line 68026433
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026434
    .line 68026435
    .line 68026436
    const-string v2, " needNotify = "

    .line 68026437
    .line 68026438
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026439
    .line 68026440
    .line 68026441
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026442
    .line 68026443
    .line 68026444
    const-string v2, ",reason:"

    .line 68026445
    .line 68026446
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026447
    .line 68026448
    .line 68026449
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026450
    .line 68026451
    .line 68026452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026453
    .line 68026454
    .line 68026455
    move-result-object v0

    .line 68026456
    const-string v2, "KwaiDataSource"

    .line 68026457
    .line 68026458
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026459
    .line 68026460
    .line 68026461
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026462
    .line 68026463
    .line 68026464
    move-result v0

    .line 68026465
    if-eqz v0, :cond_2

    .line 68026466
    .line 68026467
    return v1

    .line 68026468
    :cond_2
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 68026469
    .line 68026470
    .line 68026471
    move-result v0

    .line 68026472
    new-instance v3, Ljava/util/ArrayList;

    .line 68026473
    .line 68026474
    iget-object v4, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026475
    .line 68026476
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68026477
    .line 68026478
    .line 68026479
    new-instance v6, Ljava/util/ArrayList;

    .line 68026480
    .line 68026481
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68026482
    .line 68026483
    .line 68026484
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p1

    .line 68026488
    const/4 v10, 0x0

    .line 68026489
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68026490
    .line 68026491
    .line 68026492
    move-result v4

    .line 68026493
    if-eqz v4, :cond_5

    .line 68026494
    .line 68026495
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026496
    .line 68026497
    .line 68026498
    move-result-object v4

    .line 68026499
    check-cast v4, Lr6a/b;

    .line 68026500
    .line 68026501
    invoke-virtual {p0}, Lp7a/g;->q()Z

    .line 68026502
    .line 68026503
    .line 68026504
    move-result v5

    .line 68026505
    if-nez v5, :cond_4

    .line 68026506
    .line 68026507
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 68026508
    .line 68026509
    .line 68026510
    move-result v5

    .line 68026511
    if-nez v5, :cond_3

    .line 68026512
    .line 68026513
    :cond_4
    iget-object v5, p0, Lw6a/a;->d:Lls/o;

    .line 68026514
    .line 68026515
    invoke-interface {v5, v4}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 68026516
    .line 68026517
    .line 68026518
    move-result v5

    .line 68026519
    if-eqz v5, :cond_3

    .line 68026520
    .line 68026521
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026522
    .line 68026523
    .line 68026524
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68026525
    .line 68026526
    .line 68026527
    add-int/lit8 v10, v10, 0x1

    .line 68026528
    .line 68026529
    goto :goto_1

    .line 68026530
    :cond_5
    if-eqz v10, :cond_9

    .line 68026531
    .line 68026532
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026533
    .line 68026534
    .line 68026535
    move-result p1

    .line 68026536
    if-eqz p1, :cond_6

    .line 68026537
    .line 68026538
    goto :goto_2

    .line 68026539
    :cond_6
    if-eqz p2, :cond_7

    .line 68026540
    .line 68026541
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68026542
    .line 68026543
    .line 68026544
    move-result p1

    .line 68026545
    if-nez p1, :cond_7

    .line 68026546
    .line 68026547
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026548
    .line 68026549
    if-eqz p1, :cond_7

    .line 68026550
    .line 68026551
    invoke-interface {p1, v6}, Lqvh/i;->c(Ljava/util/List;)V

    .line 68026552
    .line 68026553
    .line 68026554
    :cond_7
    invoke-virtual {p0, v3}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 68026555
    .line 68026556
    .line 68026557
    const/4 v5, 0x0

    .line 68026558
    const/4 v7, 0x0

    .line 68026559
    sget-object v8, Lcom/kwai/library/groot/framework/datasource/UpdateType;->addAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 68026560
    .line 68026561
    move-object v3, p0

    .line 68026562
    move v4, v0

    .line 68026563
    move-object v9, p4

    .line 68026564
    invoke-virtual/range {v3 .. v9}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 68026565
    .line 68026566
    .line 68026567
    if-eqz p3, :cond_8

    .line 68026568
    .line 68026569
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 68026570
    .line 68026571
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 68026572
    .line 68026573
    invoke-virtual {p1, p2, v0, v10}, Lx6a/b;->d(Ljava/util/List;II)V

    .line 68026574
    .line 68026575
    .line 68026576
    :cond_8
    const-string p1, "addAll end... "

    .line 68026577
    .line 68026578
    invoke-static {v2, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026579
    .line 68026580
    .line 68026581
    invoke-virtual {p0}, Lp7a/g;->U0()V

    .line 68026582
    .line 68026583
    .line 68026584
    const/4 p1, 0x1

    .line 68026585
    return p1

    .line 68026586
    :cond_9
    :goto_2
    return v1
.end method

.method public f1(Z)Z
    .locals 2

    .line 16777216
    const-class v0, Lp7a/g;

    .line 16777217
    .line 16777218
    const-string v1, "45"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 16777238
    .line 16777239
    if-eqz p1, :cond_1

    .line 16777240
    .line 16777241
    invoke-interface {p1}, Lqvh/i;->clear()V

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_1
    invoke-virtual {p0}, Lw6a/a;->clear()Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    return p1
.end method

.method public abstract h1(ZZ)V
.end method

.method public hasMore()Z
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final i1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262160
    .line 262161
    instance-of v1, v0, Lqvh/f;

    .line 262162
    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    check-cast v0, Lqvh/f;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lqvh/f;->i()Ljava/util/List;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    instance-of v1, v0, Lxvh/e;

    .line 262173
    .line 262174
    if-eqz v1, :cond_2

    .line 262175
    .line 262176
    check-cast v0, Lxvh/e;

    .line 262177
    .line 262178
    invoke-virtual {v0}, Lxvh/e;->b()Ljava/util/List;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    return-object v0

    .line 262183
    :cond_2
    instance-of v1, v0, Lwvh/a;

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    check-cast v0, Lwvh/a;

    .line 262188
    .line 262189
    invoke-interface {v0}, Lwvh/a;->i()Ljava/util/List;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0

    .line 262194
    :cond_3
    const/4 v0, 0x0

    .line 262195
    return-object v0
.end method

.method public isLoading()Z
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262164
    .line 262165
    instance-of v1, v0, Lqvh/t0;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    check-cast v0, Lqvh/t0;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    instance-of v1, v0, Lxvh/e;

    .line 262177
    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    check-cast v0, Lxvh/e;

    .line 262181
    .line 262182
    invoke-virtual {v0}, Lxvh/e;->g()Lqvh/i;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    instance-of v1, v0, Lqvh/t0;

    .line 262187
    .line 262188
    if-eqz v1, :cond_2

    .line 262189
    .line 262190
    check-cast v0, Lqvh/t0;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    return v0

    .line 262197
    :cond_2
    const/4 v0, 0x0

    .line 262198
    return v0
.end method

.method public j1()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "46"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lp7a/g;->hasMore()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262166
    .line 262167
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public k1()Z
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lp7a/g;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 262164
    .line 262165
    instance-of v2, v1, Lqvh/t0;

    .line 262166
    .line 262167
    if-eqz v2, :cond_1

    .line 262168
    .line 262169
    check-cast v1, Lqvh/t0;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Lqvh/t0;->h()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0

    .line 262176
    :cond_1
    instance-of v2, v1, Lxvh/e;

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    if-eqz v2, :cond_4

    .line 262180
    .line 262181
    check-cast v1, Lxvh/e;

    .line 262182
    .line 262183
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v2, Lxvh/e;

    .line 262187
    .line 262188
    const-string v4, "5"

    .line 262189
    .line 262190
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    if-eq v2, v0, :cond_2

    .line 262195
    .line 262196
    check-cast v2, Ljava/lang/Boolean;

    .line 262197
    .line 262198
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    goto :goto_0

    .line 262203
    :cond_2
    iget-object v0, v1, Lxvh/e;->b:Lqvh/i;

    .line 262204
    .line 262205
    instance-of v1, v0, Lqvh/t0;

    .line 262206
    .line 262207
    if-eqz v1, :cond_3

    .line 262208
    .line 262209
    check-cast v0, Lqvh/t0;

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lqvh/t0;->h()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v0

    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    const/4 v3, 0x1

    .line 262218
    :cond_3
    move v0, v3

    .line 262219
    :goto_0
    return v0

    .line 262220
    :cond_4
    return v3
.end method

.method public final l1()Z
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lqvh/o;->d:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public final m1()V
    .locals 3

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "48"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string/jumbo v1, "\u904d\u5386DataSource... size = "

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    const-string v1, "KwaiDataSource"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lw6a/a;->c:Ljava/util/List;

    .line 262183
    .line 262184
    invoke-virtual {p0, v0}, Lp7a/g;->n1(Ljava/util/List;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262188
    .line 262189
    if-nez v0, :cond_1

    .line 262190
    .line 262191
    return-void

    .line 262192
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262195
    .line 262196
    .line 262197
    const-string/jumbo v2, "\u904d\u5386OriginPageList... size = "

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    iget-object v2, p0, Lp7a/g;->g:Lqvh/i;

    .line 262204
    .line 262205
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262220
    .line 262221
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    invoke-virtual {p0, v0}, Lp7a/g;->n1(Ljava/util/List;)V

    .line 262226
    .line 262227
    .line 262228
    return-void
.end method

.method public final n1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lp7a/g;

    .line 16973825
    .line 16973826
    const-string v1, "49"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const-string v1, "KwaiDataSource"

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    const-string p1, "printList, but empty"

    .line 16973844
    .line 16973845
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/16 v3, 0x32

    .line 16973855
    .line 16973856
    if-le v2, v3, :cond_2

    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    sub-int/2addr v0, v3

    .line 16973863
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-ge v0, v2, :cond_4

    .line 16973868
    .line 16973869
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-nez v2, :cond_3

    .line 16973874
    .line 16973875
    const-string v2, "null"

    .line 16973876
    .line 16973877
    goto :goto_1

    .line 16973878
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Lr6a/b;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    :goto_1
    invoke-static {v1, v2}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    add-int/lit8 v0, v0, 0x1

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_4
    return-void
.end method

.method public final o1(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lp7a/g;

    .line 16777217
    .line 16777218
    const-string v1, "19"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/o;->e(Lqvh/q;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public p1()V
    .locals 2

    .line 262144
    const-class v0, Lp7a/g;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lqvh/i;->release()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public q1(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v1, Lp7a/g;

    .line 51838979
    .line 51838980
    const-string v2, "42"

    .line 51838981
    .line 51838982
    move-object v3, p0

    .line 51838983
    move-object v4, p1

    .line 51838984
    move v5, p2

    .line 51838985
    move-object v6, p3

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object v1

    .line 51838990
    if-eq v1, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast v1, Ljava/lang/Boolean;

    .line 51838993
    .line 51838994
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51838995
    .line 51838996
    .line 51838997
    move-result p1

    .line 51838998
    return p1

    .line 51838999
    :cond_0
    const-class v1, Lp7a/g;

    .line 51839000
    .line 51839001
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51839002
    .line 51839003
    .line 51839004
    move-result v1

    .line 51839005
    if-eqz v1, :cond_1

    .line 51839006
    .line 51839007
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51839008
    .line 51839009
    .line 51839010
    move-result-object v3

    .line 51839011
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51839012
    .line 51839013
    const-class v7, Lp7a/g;

    .line 51839014
    .line 51839015
    const-string v8, "43"

    .line 51839016
    .line 51839017
    move-object v2, p1

    .line 51839018
    move-object v5, p3

    .line 51839019
    move-object v6, p0

    .line 51839020
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839021
    .line 51839022
    .line 51839023
    move-result-object v1

    .line 51839024
    if-eq v1, v0, :cond_1

    .line 51839025
    .line 51839026
    check-cast v1, Ljava/lang/Boolean;

    .line 51839027
    .line 51839028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839029
    .line 51839030
    .line 51839031
    move-result p1

    .line 51839032
    goto/16 :goto_2

    .line 51839033
    .line 51839034
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51839035
    .line 51839036
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839037
    .line 51839038
    .line 51839039
    const-string v1, "removeAll items size = "

    .line 51839040
    .line 51839041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839042
    .line 51839043
    .line 51839044
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51839045
    .line 51839046
    .line 51839047
    move-result v1

    .line 51839048
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839049
    .line 51839050
    .line 51839051
    const-string v1, " realDataList size = "

    .line 51839052
    .line 51839053
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839054
    .line 51839055
    .line 51839056
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51839057
    .line 51839058
    .line 51839059
    move-result v1

    .line 51839060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839061
    .line 51839062
    .line 51839063
    const-string v1, " originPageList Size = "

    .line 51839064
    .line 51839065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839066
    .line 51839067
    .line 51839068
    iget-object v1, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839069
    .line 51839070
    const/4 v2, 0x0

    .line 51839071
    if-nez v1, :cond_2

    .line 51839072
    .line 51839073
    const/4 v1, 0x0

    .line 51839074
    goto :goto_0

    .line 51839075
    :cond_2
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 51839076
    .line 51839077
    .line 51839078
    move-result v1

    .line 51839079
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839080
    .line 51839081
    .line 51839082
    const-string v1, " needNotify = "

    .line 51839083
    .line 51839084
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839085
    .line 51839086
    .line 51839087
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51839088
    .line 51839089
    .line 51839090
    const-string v1, " begin...,reason:"

    .line 51839091
    .line 51839092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839093
    .line 51839094
    .line 51839095
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839096
    .line 51839097
    .line 51839098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v0

    .line 51839102
    const-string v1, "KwaiDataSource"

    .line 51839103
    .line 51839104
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839105
    .line 51839106
    .line 51839107
    instance-of v0, p0, Lw7a/c;

    .line 51839108
    .line 51839109
    if-eqz v0, :cond_3

    .line 51839110
    .line 51839111
    const-string v0, "removeAll  current dataSource is DetailProfileDataSource"

    .line 51839112
    .line 51839113
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839114
    .line 51839115
    .line 51839116
    :cond_3
    invoke-virtual {p0, p1, p3}, Lw6a/a;->x0(Ljava/util/List;Ljava/lang/String;)Z

    .line 51839117
    .line 51839118
    .line 51839119
    move-result p3

    .line 51839120
    if-eqz p2, :cond_4

    .line 51839121
    .line 51839122
    if-eqz p3, :cond_4

    .line 51839123
    .line 51839124
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839125
    .line 51839126
    if-eqz p2, :cond_4

    .line 51839127
    .line 51839128
    invoke-interface {p2, p1}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 51839129
    .line 51839130
    .line 51839131
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51839132
    .line 51839133
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51839134
    .line 51839135
    .line 51839136
    const-string p2, "removeAll realDataList size = "

    .line 51839137
    .line 51839138
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839139
    .line 51839140
    .line 51839141
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 51839142
    .line 51839143
    .line 51839144
    move-result p2

    .line 51839145
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839146
    .line 51839147
    .line 51839148
    const-string p2, " origin PageList Size = "

    .line 51839149
    .line 51839150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839151
    .line 51839152
    .line 51839153
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51839154
    .line 51839155
    if-nez p2, :cond_5

    .line 51839156
    .line 51839157
    goto :goto_1

    .line 51839158
    :cond_5
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 51839159
    .line 51839160
    .line 51839161
    move-result v2

    .line 51839162
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51839163
    .line 51839164
    .line 51839165
    const-string p2, " end..."

    .line 51839166
    .line 51839167
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51839168
    .line 51839169
    .line 51839170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51839171
    .line 51839172
    .line 51839173
    move-result-object p1

    .line 51839174
    invoke-static {v1, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51839175
    .line 51839176
    .line 51839177
    move p1, p3

    .line 51839178
    :goto_2
    return p1
.end method

.method public q6(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lp7a/g;

    .line 16777217
    .line 16777218
    const-string v1, "18"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/o;->b(Z)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public r1(Ljava/util/List;ZLjava/lang/String;)Z
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TMODE",
            "L;",
            ">;Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 52035584
    move-object/from16 v7, p0

    .line 52035585
    .line 52035586
    move-object/from16 v8, p1

    .line 52035587
    .line 52035588
    move-object/from16 v6, p3

    .line 52035589
    .line 52035590
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52035591
    .line 52035592
    const-class v0, Lp7a/g;

    .line 52035593
    .line 52035594
    const-string v1, "44"

    .line 52035595
    .line 52035596
    move-object/from16 v2, p0

    .line 52035597
    .line 52035598
    move-object/from16 v3, p1

    .line 52035599
    .line 52035600
    move/from16 v4, p2

    .line 52035601
    .line 52035602
    move-object/from16 v5, p3

    .line 52035603
    .line 52035604
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object v0

    .line 52035608
    if-eq v0, v9, :cond_0

    .line 52035609
    .line 52035610
    check-cast v0, Ljava/lang/Boolean;

    .line 52035611
    .line 52035612
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    return v0

    .line 52035617
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035618
    .line 52035619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v1, "removeAllNotNotifyMaybeDuplicate items size = "

    .line 52035623
    .line 52035624
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v1

    .line 52035631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v1, " realDataList size = "

    .line 52035635
    .line 52035636
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035637
    .line 52035638
    .line 52035639
    invoke-virtual/range {p0 .. p0}, Lw6a/a;->g()I

    .line 52035640
    .line 52035641
    .line 52035642
    move-result v1

    .line 52035643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035644
    .line 52035645
    .line 52035646
    const-string v1, " originPageList Size = "

    .line 52035647
    .line 52035648
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035649
    .line 52035650
    .line 52035651
    iget-object v1, v7, Lp7a/g;->g:Lqvh/i;

    .line 52035652
    .line 52035653
    const/4 v10, 0x0

    .line 52035654
    if-nez v1, :cond_1

    .line 52035655
    .line 52035656
    const/4 v1, 0x0

    .line 52035657
    goto :goto_0

    .line 52035658
    :cond_1
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 52035659
    .line 52035660
    .line 52035661
    move-result v1

    .line 52035662
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035663
    .line 52035664
    .line 52035665
    const-string v1, " begin...,reason:"

    .line 52035666
    .line 52035667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035668
    .line 52035669
    .line 52035670
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035671
    .line 52035672
    .line 52035673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035674
    .line 52035675
    .line 52035676
    move-result-object v0

    .line 52035677
    const-string v11, "KwaiDataSource"

    .line 52035678
    .line 52035679
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035680
    .line 52035681
    .line 52035682
    instance-of v0, v7, Lw7a/c;

    .line 52035683
    .line 52035684
    if-eqz v0, :cond_2

    .line 52035685
    .line 52035686
    const-string v0, "removeAll  current dataSource is DetailProfileDataSource"

    .line 52035687
    .line 52035688
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035689
    .line 52035690
    .line 52035691
    :cond_2
    const-class v0, Lw6a/a;

    .line 52035692
    .line 52035693
    const-string v1, "35"

    .line 52035694
    .line 52035695
    invoke-static {v8, v6, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035696
    .line 52035697
    .line 52035698
    move-result-object v0

    .line 52035699
    const/4 v12, 0x1

    .line 52035700
    if-eq v0, v9, :cond_3

    .line 52035701
    .line 52035702
    check-cast v0, Ljava/lang/Boolean;

    .line 52035703
    .line 52035704
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035705
    .line 52035706
    .line 52035707
    move-result v12

    .line 52035708
    goto/16 :goto_4

    .line 52035709
    .line 52035710
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035711
    .line 52035712
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035713
    .line 52035714
    .line 52035715
    const-string v1, "removeAllNotNotifyMaybeDuplicate begin... size = "

    .line 52035716
    .line 52035717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035718
    .line 52035719
    .line 52035720
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 52035721
    .line 52035722
    .line 52035723
    move-result v1

    .line 52035724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035725
    .line 52035726
    .line 52035727
    const-string v1, ",reason:"

    .line 52035728
    .line 52035729
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035730
    .line 52035731
    .line 52035732
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035733
    .line 52035734
    .line 52035735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035736
    .line 52035737
    .line 52035738
    move-result-object v0

    .line 52035739
    const-string v9, "GrootBaseDataSource"

    .line 52035740
    .line 52035741
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035742
    .line 52035743
    .line 52035744
    iget-object v0, v7, Lw6a/a;->c:Ljava/util/List;

    .line 52035745
    .line 52035746
    invoke-static {v0}, Lf7a/b;->c(Ljava/util/Collection;)Z

    .line 52035747
    .line 52035748
    .line 52035749
    move-result v0

    .line 52035750
    if-eqz v0, :cond_4

    .line 52035751
    .line 52035752
    const/4 v12, 0x0

    .line 52035753
    goto/16 :goto_4

    .line 52035754
    .line 52035755
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 52035756
    .line 52035757
    iget-object v1, v7, Lw6a/a;->c:Ljava/util/List;

    .line 52035758
    .line 52035759
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52035760
    .line 52035761
    .line 52035762
    new-instance v3, Ljava/util/ArrayList;

    .line 52035763
    .line 52035764
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 52035765
    .line 52035766
    .line 52035767
    new-instance v4, Ljava/util/ArrayList;

    .line 52035768
    .line 52035769
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 52035770
    .line 52035771
    .line 52035772
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035773
    .line 52035774
    .line 52035775
    move-result-object v1

    .line 52035776
    const/4 v2, -0x1

    .line 52035777
    const/4 v5, -0x1

    .line 52035778
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035779
    .line 52035780
    .line 52035781
    move-result v13

    .line 52035782
    if-eqz v13, :cond_9

    .line 52035783
    .line 52035784
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035785
    .line 52035786
    .line 52035787
    move-result-object v13

    .line 52035788
    check-cast v13, Lr6a/b;

    .line 52035789
    .line 52035790
    const/4 v14, 0x0

    .line 52035791
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52035792
    .line 52035793
    .line 52035794
    move-result v15

    .line 52035795
    if-ge v14, v15, :cond_5

    .line 52035796
    .line 52035797
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035798
    .line 52035799
    .line 52035800
    move-result-object v15

    .line 52035801
    check-cast v15, Lr6a/b;

    .line 52035802
    .line 52035803
    invoke-static {v12, v13, v15}, Lf7a/b;->d(ZLr6a/b;Lr6a/b;)Z

    .line 52035804
    .line 52035805
    .line 52035806
    move-result v15

    .line 52035807
    if-eqz v15, :cond_8

    .line 52035808
    .line 52035809
    if-ne v5, v2, :cond_6

    .line 52035810
    .line 52035811
    move v5, v14

    .line 52035812
    goto :goto_3

    .line 52035813
    :cond_6
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 52035814
    .line 52035815
    .line 52035816
    move-result v5

    .line 52035817
    :goto_3
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 52035818
    .line 52035819
    .line 52035820
    add-int/lit8 v15, v14, 0x1

    .line 52035821
    .line 52035822
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52035823
    .line 52035824
    .line 52035825
    move-result v2

    .line 52035826
    if-ge v15, v2, :cond_7

    .line 52035827
    .line 52035828
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52035829
    .line 52035830
    .line 52035831
    move-result-object v2

    .line 52035832
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035833
    .line 52035834
    .line 52035835
    :cond_7
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52035836
    .line 52035837
    .line 52035838
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52035839
    .line 52035840
    .line 52035841
    const/4 v2, -0x1

    .line 52035842
    goto :goto_1

    .line 52035843
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 52035844
    .line 52035845
    const/4 v2, -0x1

    .line 52035846
    goto :goto_2

    .line 52035847
    :cond_9
    invoke-virtual {v7, v0}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 52035848
    .line 52035849
    .line 52035850
    sget-object v13, Lcom/kwai/library/groot/framework/datasource/UpdateType;->removeAll:Lcom/kwai/library/groot/framework/datasource/UpdateType;

    .line 52035851
    .line 52035852
    move-object/from16 v0, p0

    .line 52035853
    .line 52035854
    move v1, v5

    .line 52035855
    move-object v2, v3

    .line 52035856
    move-object v5, v13

    .line 52035857
    move-object/from16 v6, p3

    .line 52035858
    .line 52035859
    invoke-virtual/range {v0 .. v6}, Lw6a/a;->P0(ILjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/library/groot/framework/datasource/UpdateType;Ljava/lang/String;)V

    .line 52035860
    .line 52035861
    .line 52035862
    invoke-virtual/range {p0 .. p0}, Lp7a/g;->U0()V

    .line 52035863
    .line 52035864
    .line 52035865
    const-string v0, "removeAllNotNotifyMaybeDuplicate end... "

    .line 52035866
    .line 52035867
    invoke-static {v9, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035868
    .line 52035869
    .line 52035870
    :goto_4
    if-eqz p2, :cond_a

    .line 52035871
    .line 52035872
    if-eqz v12, :cond_a

    .line 52035873
    .line 52035874
    iget-object v0, v7, Lp7a/g;->g:Lqvh/i;

    .line 52035875
    .line 52035876
    if-eqz v0, :cond_a

    .line 52035877
    .line 52035878
    invoke-interface {v0, v8}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 52035879
    .line 52035880
    .line 52035881
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035882
    .line 52035883
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035884
    .line 52035885
    .line 52035886
    const-string v1, "removeAll realDataList size = "

    .line 52035887
    .line 52035888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035889
    .line 52035890
    .line 52035891
    invoke-virtual/range {p0 .. p0}, Lw6a/a;->g()I

    .line 52035892
    .line 52035893
    .line 52035894
    move-result v1

    .line 52035895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035896
    .line 52035897
    .line 52035898
    const-string v1, " origin PageList Size = "

    .line 52035899
    .line 52035900
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035901
    .line 52035902
    .line 52035903
    iget-object v1, v7, Lp7a/g;->g:Lqvh/i;

    .line 52035904
    .line 52035905
    if-nez v1, :cond_b

    .line 52035906
    .line 52035907
    goto :goto_5

    .line 52035908
    :cond_b
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 52035909
    .line 52035910
    .line 52035911
    move-result v10

    .line 52035912
    :goto_5
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035913
    .line 52035914
    .line 52035915
    const-string v1, " end..."

    .line 52035916
    .line 52035917
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035918
    .line 52035919
    .line 52035920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035921
    .line 52035922
    .line 52035923
    move-result-object v0

    .line 52035924
    invoke-static {v11, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035925
    .line 52035926
    .line 52035927
    return v12
.end method

.method public s1(Lr6a/b;ZLjava/lang/String;)Z
    .locals 6
    .param p1    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lp7a/g;

    .line 51052545
    .line 51052546
    const-string v1, "40"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-eqz p2, :cond_1

    .line 51052568
    .line 51052569
    iget-object p2, p0, Lp7a/g;->g:Lqvh/i;

    .line 51052570
    .line 51052571
    if-eqz p2, :cond_1

    .line 51052572
    .line 51052573
    invoke-interface {p2, p1}, Lqvh/i;->remove(Ljava/lang/Object;)Z

    .line 51052574
    .line 51052575
    .line 51052576
    :cond_1
    invoke-virtual {p0, p1, p3}, Lw6a/a;->y(Lr6a/b;Ljava/lang/String;)Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p1

    .line 51052580
    return p1
.end method

.method public t1(ILr6a/b;ZLjava/lang/String;)Z
    .locals 8
    .param p2    # Lr6a/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITMODE",
            "L;",
            "Z",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 68026368
    const-class v0, Lp7a/g;

    .line 68026369
    .line 68026370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026371
    .line 68026372
    .line 68026373
    move-result v0

    .line 68026374
    if-eqz v0, :cond_0

    .line 68026375
    .line 68026376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026377
    .line 68026378
    .line 68026379
    move-result-object v1

    .line 68026380
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v3

    .line 68026384
    const-class v6, Lp7a/g;

    .line 68026385
    .line 68026386
    const-string v7, "34"

    .line 68026387
    .line 68026388
    move-object v2, p2

    .line 68026389
    move-object v4, p4

    .line 68026390
    move-object v5, p0

    .line 68026391
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026392
    .line 68026393
    .line 68026394
    move-result-object v0

    .line 68026395
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68026396
    .line 68026397
    if-eq v0, v1, :cond_0

    .line 68026398
    .line 68026399
    check-cast v0, Ljava/lang/Boolean;

    .line 68026400
    .line 68026401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026402
    .line 68026403
    .line 68026404
    move-result p1

    .line 68026405
    return p1

    .line 68026406
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026407
    .line 68026408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026409
    .line 68026410
    .line 68026411
    const-string v1, "replace... position: "

    .line 68026412
    .line 68026413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026414
    .line 68026415
    .line 68026416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026417
    .line 68026418
    .line 68026419
    const-string v2, " item: "

    .line 68026420
    .line 68026421
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026422
    .line 68026423
    .line 68026424
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68026425
    .line 68026426
    .line 68026427
    move-result-object v2

    .line 68026428
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026429
    .line 68026430
    .line 68026431
    const-string v2, " modifyOriginDataAlso: "

    .line 68026432
    .line 68026433
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026434
    .line 68026435
    .line 68026436
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68026437
    .line 68026438
    .line 68026439
    const-string v2, ",reason:"

    .line 68026440
    .line 68026441
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026442
    .line 68026443
    .line 68026444
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026445
    .line 68026446
    .line 68026447
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object v0

    .line 68026451
    const-string v2, "KwaiDataSource"

    .line 68026452
    .line 68026453
    invoke-static {v2, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026454
    .line 68026455
    .line 68026456
    if-eqz p3, :cond_2

    .line 68026457
    .line 68026458
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026459
    .line 68026460
    if-eqz p3, :cond_2

    .line 68026461
    .line 68026462
    invoke-virtual {p0, p1}, Lw6a/a;->get(I)Lr6a/b;

    .line 68026463
    .line 68026464
    .line 68026465
    move-result-object p3

    .line 68026466
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026467
    .line 68026468
    invoke-interface {v0, p3}, Lqvh/i;->A(Ljava/lang/Object;)I

    .line 68026469
    .line 68026470
    .line 68026471
    move-result v0

    .line 68026472
    if-gez v0, :cond_1

    .line 68026473
    .line 68026474
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68026475
    .line 68026476
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026477
    .line 68026478
    .line 68026479
    const-string v1, " need replace position item in dataSource: "

    .line 68026480
    .line 68026481
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026482
    .line 68026483
    .line 68026484
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68026485
    .line 68026486
    .line 68026487
    move-result-object p3

    .line 68026488
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026489
    .line 68026490
    .line 68026491
    const-string p3, " ,dataSource Count = "

    .line 68026492
    .line 68026493
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026494
    .line 68026495
    .line 68026496
    invoke-virtual {p0}, Lw6a/a;->g()I

    .line 68026497
    .line 68026498
    .line 68026499
    move-result p3

    .line 68026500
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026501
    .line 68026502
    .line 68026503
    const-string p3, " ,origin PageList count: "

    .line 68026504
    .line 68026505
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026506
    .line 68026507
    .line 68026508
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026509
    .line 68026510
    invoke-interface {p3}, Lqvh/i;->getCount()I

    .line 68026511
    .line 68026512
    .line 68026513
    move-result p3

    .line 68026514
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026515
    .line 68026516
    .line 68026517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026518
    .line 68026519
    .line 68026520
    move-result-object p3

    .line 68026521
    invoke-static {v2, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026522
    .line 68026523
    .line 68026524
    invoke-virtual {p0}, Lp7a/g;->m1()V

    .line 68026525
    .line 68026526
    .line 68026527
    goto :goto_0

    .line 68026528
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026529
    .line 68026530
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026531
    .line 68026532
    .line 68026533
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026534
    .line 68026535
    .line 68026536
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026537
    .line 68026538
    .line 68026539
    const-string v1, " originPosition: "

    .line 68026540
    .line 68026541
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026542
    .line 68026543
    .line 68026544
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026545
    .line 68026546
    .line 68026547
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026548
    .line 68026549
    .line 68026550
    move-result-object p3

    .line 68026551
    invoke-static {v2, p3}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026552
    .line 68026553
    .line 68026554
    iget-object p3, p0, Lp7a/g;->g:Lqvh/i;

    .line 68026555
    .line 68026556
    invoke-interface {p3, v0, p2}, Lqvh/i;->set(ILjava/lang/Object;)V

    .line 68026557
    .line 68026558
    .line 68026559
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2, p4}, Lw6a/a;->p0(ILr6a/b;Ljava/lang/String;)Z

    .line 68026560
    .line 68026561
    .line 68026562
    move-result p1

    .line 68026563
    return p1
.end method

.method public final u1(Lqvh/q;)V
    .locals 2

    .line 16777216
    const-class v0, Lp7a/g;

    .line 16777217
    .line 16777218
    const-string v1, "20"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lqvh/o;->l(Lqvh/q;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lp7a/g;

    .line 33882113
    .line 33882114
    const-string v1, "15"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 33882124
    .line 33882125
    invoke-virtual {v0, p1, p2}, Lqvh/o;->i(ZZ)V

    .line 33882126
    .line 33882127
    .line 33882128
    return-void
.end method
