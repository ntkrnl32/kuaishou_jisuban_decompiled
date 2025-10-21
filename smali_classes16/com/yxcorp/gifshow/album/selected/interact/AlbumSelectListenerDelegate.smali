.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzhd/c;
.implements Lzhd/b;


# instance fields
.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate$selectListeners$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate$selectListeners$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b:Ltek/u;

    .line 262165
    .line 262166
    return-void
.end method


# virtual methods
.method public P(Lzhd/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public T()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public a(II)V
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 38076417
    .line 38076418
    const-string v1, "8"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 38076428
    .line 38076429
    .line 38076430
    move-result-object v0

    .line 38076431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38076432
    .line 38076433
    .line 38076434
    move-result-object v0

    .line 38076435
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38076436
    .line 38076437
    .line 38076438
    move-result v1

    .line 38076439
    if-eqz v1, :cond_1

    .line 38076440
    .line 38076441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object v1

    .line 38076445
    check-cast v1, Lzhd/b;

    .line 38076446
    .line 38076447
    invoke-interface {v1, p1, p2}, Lzhd/b;->a(II)V

    .line 38076448
    .line 38076449
    .line 38076450
    goto :goto_0

    .line 38076451
    :cond_1
    return-void
.end method

.method public b(Lfid/c;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "data"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340889
    .line 34340890
    .line 34340891
    move-result v1

    .line 34340892
    if-eqz v1, :cond_1

    .line 34340893
    .line 34340894
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v1

    .line 34340898
    check-cast v1, Lzhd/b;

    .line 34340899
    .line 34340900
    invoke-interface {v1, p1, p2}, Lzhd/b;->b(Lfid/c;I)V

    .line 34340901
    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    return-void
.end method

.method public c(Lfid/c;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "data"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object v0

    .line 22282264
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result v1

    .line 22282268
    if-eqz v1, :cond_1

    .line 22282269
    .line 22282270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object v1

    .line 22282274
    check-cast v1, Lzhd/b;

    .line 22282275
    .line 22282276
    invoke-interface {v1, p1}, Lzhd/b;->c(Lfid/c;)V

    .line 22282277
    .line 22282278
    .line 22282279
    goto :goto_0

    .line 22282280
    :cond_1
    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22282241
    .line 22282242
    const-string v1, "9"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22282260
    .line 22282261
    .line 22282262
    move-result v1

    .line 22282263
    if-eqz v1, :cond_1

    .line 22282264
    .line 22282265
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v1

    .line 22282269
    check-cast v1, Lzhd/b;

    .line 22282270
    .line 22282271
    invoke-interface {v1, p1}, Lzhd/b;->d(Ljava/util/List;)V

    .line 22282272
    .line 22282273
    .line 22282274
    goto :goto_0

    .line 22282275
    :cond_1
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzhd/b;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/List;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public w(Lzhd/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "listener"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;->e()Ljava/util/List;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method
