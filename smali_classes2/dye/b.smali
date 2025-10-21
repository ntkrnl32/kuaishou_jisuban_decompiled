.class public Ldye/b;
.super Lp7a/k;
.source "kSourceFile"

# interfaces
.implements Lgs0/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldye/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lgs0/r<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# instance fields
.field public m:Ldye/b$a;


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0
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
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/network/feed/RecommendFeedResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;Z)V"
        }
    .end annotation

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Ldye/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    iget-object v0, p0, Ldye/b;->m:Ldye/b$a;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ldye/b$a;->a(Ljava/util/List;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    invoke-super {p0, p1}, Lp7a/k;->A1(Ljava/util/List;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public B1(Ldye/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldye/b;->m:Ldye/b$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public F0(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 34996224
    const-class v0, Ldye/b;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "4"

    .line 34996236
    .line 34996237
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996238
    .line 34996239
    .line 34996240
    move-result v0

    .line 34996241
    if-eqz v0, :cond_1

    .line 34996242
    .line 34996243
    goto/16 :goto_2

    .line 34996244
    .line 34996245
    :cond_1
    const-string v0, "OverallSlideDataSource"

    .line 34996246
    .line 34996247
    const-string v1, "removeAndAdd begin... "

    .line 34996248
    .line 34996249
    invoke-static {v0, v1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996250
    .line 34996251
    .line 34996252
    const/4 v1, -0x1

    .line 34996253
    const/4 v2, 0x0

    .line 34996254
    new-instance v3, Ljava/util/ArrayList;

    .line 34996255
    .line 34996256
    iget-object v4, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996257
    .line 34996258
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34996259
    .line 34996260
    .line 34996261
    new-instance v4, Ljava/util/ArrayList;

    .line 34996262
    .line 34996263
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34996264
    .line 34996265
    .line 34996266
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996267
    .line 34996268
    .line 34996269
    move-result-object v5

    .line 34996270
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34996271
    .line 34996272
    .line 34996273
    move-result v6

    .line 34996274
    if-eqz v6, :cond_4

    .line 34996275
    .line 34996276
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996277
    .line 34996278
    .line 34996279
    move-result-object v6

    .line 34996280
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996281
    .line 34996282
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34996283
    .line 34996284
    .line 34996285
    move-result v7

    .line 34996286
    if-eqz v7, :cond_2

    .line 34996287
    .line 34996288
    if-gez v1, :cond_3

    .line 34996289
    .line 34996290
    invoke-virtual {p0, v6}, Lw6a/a;->j(Lr6a/b;)I

    .line 34996291
    .line 34996292
    .line 34996293
    move-result v1

    .line 34996294
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 34996295
    .line 34996296
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996297
    .line 34996298
    .line 34996299
    goto :goto_0

    .line 34996300
    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 34996301
    .line 34996302
    .line 34996303
    iget-object v5, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996304
    .line 34996305
    if-eqz v5, :cond_5

    .line 34996306
    .line 34996307
    invoke-interface {v5, p1}, Lqvh/i;->d(Ljava/util/List;)Z

    .line 34996308
    .line 34996309
    .line 34996310
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 34996311
    .line 34996312
    .line 34996313
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object p1

    .line 34996317
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996318
    .line 34996319
    .line 34996320
    move-result v5

    .line 34996321
    if-eqz v5, :cond_7

    .line 34996322
    .line 34996323
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object v5

    .line 34996327
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996328
    .line 34996329
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34996330
    .line 34996331
    .line 34996332
    move-result v6

    .line 34996333
    if-nez v6, :cond_6

    .line 34996334
    .line 34996335
    iget-object v6, p0, Lw6a/a;->d:Lls/o;

    .line 34996336
    .line 34996337
    invoke-interface {v6, v5}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 34996338
    .line 34996339
    .line 34996340
    move-result v6

    .line 34996341
    if-eqz v6, :cond_6

    .line 34996342
    .line 34996343
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34996344
    .line 34996345
    .line 34996346
    add-int/lit8 v2, v2, 0x1

    .line 34996347
    .line 34996348
    goto :goto_1

    .line 34996349
    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34996350
    .line 34996351
    .line 34996352
    iget-object p1, p0, Lp7a/g;->g:Lqvh/i;

    .line 34996353
    .line 34996354
    if-eqz p1, :cond_8

    .line 34996355
    .line 34996356
    invoke-interface {p1, p2}, Lqvh/i;->c(Ljava/util/List;)V

    .line 34996357
    .line 34996358
    .line 34996359
    :cond_8
    invoke-virtual {p0, v3}, Lw6a/a;->M0(Ljava/util/List;)V

    .line 34996360
    .line 34996361
    .line 34996362
    const-string p1, "removeAndAdd end... "

    .line 34996363
    .line 34996364
    invoke-static {v0, p1}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996365
    .line 34996366
    .line 34996367
    if-ltz v1, :cond_9

    .line 34996368
    .line 34996369
    iget-object p1, p0, Lw6a/a;->e:Lx6a/b;

    .line 34996370
    .line 34996371
    iget-object p2, p0, Lw6a/a;->c:Ljava/util/List;

    .line 34996372
    .line 34996373
    invoke-virtual {p1, p2, v1, v2}, Lx6a/b;->c(Ljava/util/List;II)V

    .line 34996374
    .line 34996375
    .line 34996376
    :cond_9
    :goto_2
    return-void
.end method

.method public synthetic P(Z)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lgs0/q;->d(Lgs0/r;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic a()I
    .locals 1

    invoke-static {p0}, Lgs0/q;->b(Lgs0/r;)I

    move-result v0

    return v0
.end method

.method public synthetic a0(ZI)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lgs0/q;->e(Lgs0/r;ZI)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lgs0/q;->f(Lgs0/r;Ljava/util/List;)V

    return-void
.end method

.method public synthetic e()Ljava/util/List;
    .locals 1

    invoke-static {p0}, Lgs0/q;->c(Lgs0/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ldye/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lw6a/a;->G0()Ljava/util/List;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public synthetic u(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lgs0/q;->a(Lgs0/r;Ljava/util/List;)V

    return-void
.end method
