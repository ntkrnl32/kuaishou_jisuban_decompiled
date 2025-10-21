.class public Lofd/v;
.super Luyh/m0;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lofd/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lns/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lns/e0<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/download/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Luyh/m0;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lofd/v;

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
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lofd/v;->a:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {}, Lcom/google/common/collect/ArrayListMultimap;->create()Lcom/google/common/collect/ArrayListMultimap;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lofd/v;->b:Lns/e0;

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Lcom/yxcorp/download/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lofd/v;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lofd/v;->b:Lns/e0;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lns/e0;->put(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public blockComplete(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 22675456
    const-class v0, Lofd/v;

    .line 22675457
    .line 22675458
    const-string v1, "6"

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
    new-instance v0, Lofd/l;

    .line 22675468
    .line 22675469
    invoke-direct {v0, p0, p1}, Lofd/l;-><init>(Lofd/v;Lcom/yxcorp/download/DownloadTask;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-static {v0}, Ly4k/j1;->r(Ljava/lang/Runnable;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method

.method public c(Lofd/b;)V
    .locals 4

    .line 16842752
    const-class v0, Lofd/v;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    if-nez p1, :cond_1

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_1
    invoke-interface {p1}, Lofd/b;->getKey()Ljava/lang/String;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object v0

    .line 16842770
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    if-eqz v0, :cond_2

    .line 16842779
    .line 16842780
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object v1

    .line 16842784
    iget v0, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mId:I

    .line 16842785
    .line 16842786
    const/4 v2, 0x1

    .line 16842787
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 16842788
    .line 16842789
    const/4 v3, 0x0

    .line 16842790
    aput-object p0, v2, v3

    .line 16842791
    .line 16842792
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_2
    iget-object v0, p0, Lofd/v;->a:Ljava/util/List;

    .line 16842796
    .line 16842797
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16842798
    .line 16842799
    .line 16842800
    move-result v0

    .line 16842801
    if-nez v0, :cond_3

    .line 16842802
    .line 16842803
    iget-object v0, p0, Lofd/v;->a:Ljava/util/List;

    .line 16842804
    .line 16842805
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16842806
    .line 16842807
    .line 16842808
    :cond_3
    return-void
.end method

.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22282240
    const-class v0, Lofd/v;

    .line 22282241
    .line 22282242
    const-string v1, "14"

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
    invoke-super {p0, p1}, Luyh/m0;->canceled(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    sget-object v1, Lofd/f;->a:Lofd/f;

    .line 22282259
    .line 22282260
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lofd/r;

    .line 22282268
    .line 22282269
    invoke-direct {v1, p1}, Lofd/r;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0, v0, v1}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22282240
    const-class v0, Lofd/v;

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
    invoke-super {p0, p1}, Luyh/m0;->completed(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    sget-object v1, Lofd/g;->a:Lofd/g;

    .line 22282259
    .line 22282260
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lofd/p;

    .line 22282268
    .line 22282269
    invoke-direct {v1, p1}, Lofd/p;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0, v0, v1}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public d(Ljava/lang/String;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lofd/b;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lofd/v;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lofd/v;->a:Ljava/util/List;

    .line 34340876
    .line 34340877
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    if-eqz v1, :cond_2

    .line 34340886
    .line 34340887
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340888
    .line 34340889
    .line 34340890
    move-result-object v1

    .line 34340891
    check-cast v1, Lofd/b;

    .line 34340892
    .line 34340893
    invoke-interface {v1}, Lofd/b;->getKey()Ljava/lang/String;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v2

    .line 34340897
    invoke-static {p1, v2}, Lsvi/r;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result v2

    .line 34340901
    if-eqz v2, :cond_1

    .line 34340902
    .line 34340903
    invoke-interface {p2, v1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 34340904
    .line 34340905
    .line 34340906
    goto :goto_0

    .line 34340907
    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;Lj2/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lcom/yxcorp/download/a;",
            ">;)V"
        }
    .end annotation

    .line 39518208
    const-class v0, Lofd/v;

    .line 39518209
    .line 39518210
    const-string v1, "16"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Lsvi/r;->a()Z

    .line 39518220
    .line 39518221
    .line 39518222
    move-result v0

    .line 39518223
    if-eqz v0, :cond_2

    .line 39518224
    .line 39518225
    iget-object v0, p0, Lofd/v;->b:Lns/e0;

    .line 39518226
    .line 39518227
    invoke-interface {v0}, Lns/e0;->keySet()Ljava/util/Set;

    .line 39518228
    .line 39518229
    .line 39518230
    move-result-object v0

    .line 39518231
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v0

    .line 39518235
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39518236
    .line 39518237
    .line 39518238
    move-result v1

    .line 39518239
    if-eqz v1, :cond_3

    .line 39518240
    .line 39518241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v1

    .line 39518245
    check-cast v1, Ljava/lang/String;

    .line 39518246
    .line 39518247
    invoke-static {p1, v1}, Lsvi/r;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39518248
    .line 39518249
    .line 39518250
    move-result v2

    .line 39518251
    if-eqz v2, :cond_1

    .line 39518252
    .line 39518253
    iget-object v2, p0, Lofd/v;->b:Lns/e0;

    .line 39518254
    .line 39518255
    invoke-interface {v2, v1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 39518256
    .line 39518257
    .line 39518258
    move-result-object v1

    .line 39518259
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39518260
    .line 39518261
    .line 39518262
    move-result-object v1

    .line 39518263
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518264
    .line 39518265
    .line 39518266
    move-result v2

    .line 39518267
    if-eqz v2, :cond_1

    .line 39518268
    .line 39518269
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518270
    .line 39518271
    .line 39518272
    move-result-object v2

    .line 39518273
    check-cast v2, Lcom/yxcorp/download/a;

    .line 39518274
    .line 39518275
    invoke-interface {p2, v2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 39518276
    .line 39518277
    .line 39518278
    goto :goto_0

    .line 39518279
    :cond_2
    iget-object v0, p0, Lofd/v;->b:Lns/e0;

    .line 39518280
    .line 39518281
    invoke-interface {v0, p1}, Lns/e0;->get(Ljava/lang/Object;)Ljava/util/Collection;

    .line 39518282
    .line 39518283
    .line 39518284
    move-result-object p1

    .line 39518285
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 39518286
    .line 39518287
    .line 39518288
    move-result-object p1

    .line 39518289
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39518290
    .line 39518291
    .line 39518292
    move-result v0

    .line 39518293
    if-eqz v0, :cond_3

    .line 39518294
    .line 39518295
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39518296
    .line 39518297
    .line 39518298
    move-result-object v0

    .line 39518299
    check-cast v0, Lcom/yxcorp/download/a;

    .line 39518300
    .line 39518301
    invoke-interface {p2, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 39518302
    .line 39518303
    .line 39518304
    goto :goto_1

    .line 39518305
    :cond_3
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 38076416
    const-class v0, Lofd/v;

    .line 38076417
    .line 38076418
    const-string v1, "13"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2}, Luyh/m0;->error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 38076431
    .line 38076432
    .line 38076433
    move-result-object v0

    .line 38076434
    sget-object v1, Lofd/h;->a:Lofd/h;

    .line 38076435
    .line 38076436
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 38076437
    .line 38076438
    .line 38076439
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 38076440
    .line 38076441
    .line 38076442
    move-result-object v0

    .line 38076443
    new-instance v1, Lofd/e;

    .line 38076444
    .line 38076445
    invoke-direct {v1, p1, p2}, Lofd/e;-><init>(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V

    .line 38076446
    .line 38076447
    .line 38076448
    invoke-virtual {p0, v0, v1}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 38076449
    .line 38076450
    .line 38076451
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/yxcorp/download/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lofd/v;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lofd/v;->b:Lns/e0;

    .line 33751052
    .line 33751053
    invoke-interface {v0, p1, p2}, Lns/e0;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public g(Lofd/b;)V
    .locals 2

    .line 22675456
    const-class v0, Lofd/v;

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
    if-eqz p1, :cond_1

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lofd/v;->a:Ljava/util/List;

    .line 22675470
    .line 22675471
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method

.method public lowStorage(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22282240
    const-class v0, Lofd/v;

    .line 22282241
    .line 22282242
    const-string v1, "8"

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
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v0

    .line 22282255
    new-instance v1, Lofd/n;

    .line 22282256
    .line 22282257
    invoke-direct {v1, p1}, Lofd/n;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282258
    .line 22282259
    .line 22282260
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lofd/o;

    .line 22282268
    .line 22282269
    invoke-direct {v1, p1}, Lofd/o;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0, v0, v1}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lofd/v;

    .line 50659329
    .line 50659330
    const-string v1, "11"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super/range {p0 .. p5}, Luyh/m0;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    sget-object v1, Lofd/i;->a:Lofd/i;

    .line 50659351
    .line 50659352
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    new-instance v7, Lofd/u;

    .line 50659360
    .line 50659361
    move-object v1, v7

    .line 50659362
    move-object v2, p1

    .line 50659363
    move-wide v3, p2

    .line 50659364
    move-wide v5, p4

    .line 50659365
    invoke-direct/range {v1 .. v6}, Lofd/u;-><init>(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p0, v0, v7}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lofd/v;

    .line 50659329
    .line 50659330
    const-string v1, "7"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super/range {p0 .. p5}, Luyh/m0;->progress(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    new-instance v1, Lofd/m;

    .line 50659351
    .line 50659352
    invoke-direct {v1, p2, p3, p4, p5}, Lofd/m;-><init>(JJ)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object v0

    .line 50659362
    new-instance v7, Lofd/t;

    .line 50659363
    .line 50659364
    move-object v1, v7

    .line 50659365
    move-object v2, p1

    .line 50659366
    move-wide v3, p2

    .line 50659367
    move-wide v5, p4

    .line 50659368
    invoke-direct/range {v1 .. v6}, Lofd/t;-><init>(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659369
    .line 50659370
    .line 50659371
    invoke-virtual {p0, v0, v7}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 50659372
    .line 50659373
    .line 50659374
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lofd/v;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-super/range {p0 .. p5}, Luyh/m0;->resumed(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    sget-object v1, Lofd/j;->a:Lofd/j;

    .line 50659351
    .line 50659352
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object v0

    .line 50659359
    new-instance v7, Lofd/d;

    .line 50659360
    .line 50659361
    move-object v1, v7

    .line 50659362
    move-object v2, p1

    .line 50659363
    move-wide v3, p2

    .line 50659364
    move-wide v5, p4

    .line 50659365
    invoke-direct/range {v1 .. v6}, Lofd/d;-><init>(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p0, v0, v7}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 50659369
    .line 50659370
    .line 50659371
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 22282240
    const-class v0, Lofd/v;

    .line 22282241
    .line 22282242
    const-string v1, "10"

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
    invoke-super {p0, p1}, Luyh/m0;->started(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v0

    .line 22282258
    sget-object v1, Lofd/k;->a:Lofd/k;

    .line 22282259
    .line 22282260
    invoke-virtual {p0, v0, v1}, Lofd/v;->d(Ljava/lang/String;Lj2/a;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getUrl()Ljava/lang/String;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lofd/q;

    .line 22282268
    .line 22282269
    invoke-direct {v1, p1}, Lofd/q;-><init>(Lcom/yxcorp/download/DownloadTask;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {p0, v0, v1}, Lofd/v;->e(Ljava/lang/String;Lj2/a;)V

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method
