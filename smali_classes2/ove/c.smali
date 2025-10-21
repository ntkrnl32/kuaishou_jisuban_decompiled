.class public Love/c;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public final p:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;


# direct methods
.method public constructor <init>(Ljz7/a;)V
    .locals 2
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Love/c;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 17235983
    .line 17235984
    invoke-virtual {p1, v0}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    check-cast p1, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 17235989
    .line 17235990
    iput-object p1, p0, Love/c;->p:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 17235991
    .line 17235992
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 3

    .line 17235968
    const-class v0, Love/c;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    new-instance v2, Love/a;

    .line 17235980
    .line 17235981
    invoke-direct {v2}, Love/a;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public g(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Love/c;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x7f0c07c7

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Love/c;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public i()Lcp7/a;
    .locals 6

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Love/c;

    .line 1376259
    .line 1376260
    const-string v2, "5"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v2

    .line 1376266
    if-eq v2, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v2, Lcp7/a;

    .line 1376269
    .line 1376270
    return-object v2

    .line 1376271
    :cond_0
    new-instance v2, Lcp7/a;

    .line 1376272
    .line 1376273
    invoke-direct {v2}, Lcp7/a;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const/4 v3, 0x0

    .line 1376277
    iput-boolean v3, v2, Lcp7/a;->a:Z

    .line 1376278
    .line 1376279
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376280
    .line 1376281
    invoke-virtual {v4}, Liz7/c;->i()Lnz7/a;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v4

    .line 1376285
    iget-object v4, v4, Lnz7/a;->B:Loz7/a;

    .line 1376286
    .line 1376287
    iget-object v4, v4, Loz7/a;->a:Ljava/lang/String;

    .line 1376288
    .line 1376289
    iput-object v4, v2, Lcp7/a;->F:Ljava/lang/String;

    .line 1376290
    .line 1376291
    iget-object v4, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376292
    .line 1376293
    const-class v5, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376294
    .line 1376295
    invoke-virtual {v4, v5}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v4

    .line 1376299
    check-cast v4, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376300
    .line 1376301
    iput-object v4, v2, Lcp7/a;->s:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376302
    .line 1376303
    iget-object v4, p0, Lax7/v;->o:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376304
    .line 1376305
    invoke-static {v4}, Lx98/j;->c(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v4

    .line 1376309
    iput v4, v2, Lcp7/a;->D:I

    .line 1376310
    .line 1376311
    const-string v4, "6"

    .line 1376312
    .line 1376313
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    if-eq v1, v0, :cond_1

    .line 1376318
    .line 1376319
    check-cast v1, Lfoh/a;

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_1
    iget-object v0, p0, Lfz7/a;->b:Ljz7/a;

    .line 1376323
    .line 1376324
    invoke-static {v0}, Lhz7/b;->a(Liz7/c;)Lfoh/a;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    const/4 v0, 0x1

    .line 1376329
    invoke-virtual {v1, v0}, Lfoh/a;->q(Z)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v1, v3}, Lfoh/a;->k(Z)V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-virtual {v1, v3}, Lfoh/a;->m(Z)V

    .line 1376336
    .line 1376337
    .line 1376338
    iget-object v0, p0, Love/c;->p:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 1376339
    .line 1376340
    if-eqz v0, :cond_2

    .line 1376341
    .line 1376342
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->leftTitle:Ljava/lang/String;

    .line 1376343
    .line 1376344
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    move-result v0

    .line 1376348
    if-nez v0, :cond_2

    .line 1376349
    .line 1376350
    iget-object v0, p0, Love/c;->p:Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;

    .line 1376351
    .line 1376352
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/hotphoto/NasaSlideHotPhotoParam;->leftTitle:Ljava/lang/String;

    .line 1376353
    .line 1376354
    invoke-virtual {v1, v0}, Lfoh/a;->o(Ljava/lang/String;)V

    .line 1376355
    .line 1376356
    .line 1376357
    goto :goto_0

    .line 1376358
    :cond_2
    const v0, 0x7f114966

    .line 1376359
    .line 1376360
    .line 1376361
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v0

    .line 1376365
    invoke-virtual {v1, v0}, Lfoh/a;->o(Ljava/lang/String;)V

    .line 1376366
    .line 1376367
    .line 1376368
    :goto_0
    iput-object v1, v2, Lcp7/a;->u:Lfoh/a;

    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lax7/v;->l()Lax7/l;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    invoke-virtual {v0}, Lax7/l;->b()Z

    .line 1376375
    .line 1376376
    .line 1376377
    move-result v0

    .line 1376378
    iput-boolean v0, v2, Lcp7/a;->W:Z

    .line 1376379
    .line 1376380
    return-object v2
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "SlideHotPhotoContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 17235968
    const-class v0, Love/c;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lax7/k;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const v0, 0x19cfac13

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    check-cast v0, Lfx7/a;

    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Lfx7/a;->CN0(Landroid/view/ViewGroup;)Lax7/k;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method
