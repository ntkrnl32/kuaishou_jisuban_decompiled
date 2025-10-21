.class public abstract Lqjd/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lydi/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final f:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

.field public final g:Lpjd/m;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lxqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lfpc/c;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lfek/b;


# direct methods
.method public constructor <init>(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)V
    .locals 6
    .param p1    # Lpjd/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50987008
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Lqjd/c;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result v0

    .line 50987023
    if-eqz v0, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 50987027
    .line 50987028
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    iput-object v0, p0, Lqjd/c;->j:Ljava/util/Set;

    .line 50987032
    .line 50987033
    iput-object p1, p0, Lqjd/c;->g:Lpjd/m;

    .line 50987034
    .line 50987035
    iput-object p2, p0, Lqjd/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50987036
    .line 50987037
    iput-object p3, p0, Lqjd/c;->f:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 50987038
    .line 50987039
    new-instance p1, Ljava/util/ArrayList;

    .line 50987040
    .line 50987041
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50987042
    .line 50987043
    .line 50987044
    iput-object p1, p0, Lqjd/c;->h:Ljava/util/List;

    .line 50987045
    .line 50987046
    new-instance p1, Landroid/util/SparseArray;

    .line 50987047
    .line 50987048
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 50987049
    .line 50987050
    .line 50987051
    iput-object p1, p0, Lqjd/c;->i:Landroid/util/SparseArray;

    .line 50987052
    .line 50987053
    invoke-virtual {p0}, Lqjd/c;->C1()V

    .line 50987054
    .line 50987055
    .line 50987056
    iget-object p1, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987057
    .line 50987058
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->observePostChange()Lio/reactivex/Observable;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    new-instance p2, Lqjd/a;

    .line 50987063
    .line 50987064
    invoke-direct {p2, p0}, Lqjd/a;-><init>(Lqjd/c;)V

    .line 50987065
    .line 50987066
    .line 50987067
    sget-object p3, Lqjd/b;->b:Lqjd/b;

    .line 50987068
    .line 50987069
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50987070
    .line 50987071
    .line 50987072
    move-result-object p1

    .line 50987073
    iput-object p1, p0, Lqjd/c;->k:Lfek/b;

    .line 50987074
    .line 50987075
    return-void
.end method


# virtual methods
.method public abstract A1()Lzjd/m;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract B1()Lxqe/a;
.end method

.method public C1()V
    .locals 5

    .line 524288
    const-class v0, Lqjd/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v1, "5"

    .line 524300
    .line 524301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v0

    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    goto :goto_0

    .line 524308
    :cond_1
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 524309
    .line 524310
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lqjd/c;->B1()Lxqe/a;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    iget-object v1, p0, Lqjd/c;->h:Ljava/util/List;

    .line 524320
    .line 524321
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524322
    .line 524323
    .line 524324
    :cond_2
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 524325
    .line 524326
    invoke-virtual {p0}, Lqjd/c;->A1()Lzjd/m;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v1

    .line 524330
    iget-object v2, p0, Lqjd/c;->g:Lpjd/m;

    .line 524331
    .line 524332
    iget-object v3, p0, Lqjd/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524333
    .line 524334
    iget-object v4, p0, Lqjd/c;->f:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 524335
    .line 524336
    invoke-interface {v1, v2, v3, v4}, Lzjd/m;->a(Lpjd/m;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;)Ljava/util/List;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524341
    .line 524342
    .line 524343
    const/4 v0, 0x0

    .line 524344
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v1

    .line 524348
    if-nez v1, :cond_3

    .line 524349
    .line 524350
    iget-object v1, p0, Lqjd/c;->h:Ljava/util/List;

    .line 524351
    .line 524352
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 524353
    .line 524354
    .line 524355
    :cond_3
    :goto_0
    iget-object v0, p0, Lqjd/c;->i:Landroid/util/SparseArray;

    .line 524356
    .line 524357
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 524358
    .line 524359
    .line 524360
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 524361
    .line 524362
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v0

    .line 524366
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524367
    .line 524368
    .line 524369
    move-result v1

    .line 524370
    if-eqz v1, :cond_4

    .line 524371
    .line 524372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    move-result-object v1

    .line 524376
    check-cast v1, Lxqe/a;

    .line 524377
    .line 524378
    iget-object v2, p0, Lqjd/c;->i:Landroid/util/SparseArray;

    .line 524379
    .line 524380
    iget v3, v1, Lxqe/a;->a:I

    .line 524381
    .line 524382
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 524383
    .line 524384
    .line 524385
    goto :goto_1

    .line 524386
    :cond_4
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 22675456
    const-class v0, Lqjd/c;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Number;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 22675476
    .line 22675477
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    check-cast p1, Lxqe/a;

    .line 22675482
    .line 22675483
    iget p1, p1, Lxqe/a;->a:I

    .line 22675484
    .line 22675485
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 262144
    const-class v0, Lqjd/c;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34340864
    check-cast p1, Lydi/f;

    .line 34340865
    .line 34340866
    const-class v0, Lqjd/c;

    .line 34340867
    .line 34340868
    const-string v1, "8"

    .line 34340869
    .line 34340870
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340871
    .line 34340872
    .line 34340873
    move-result v0

    .line 34340874
    if-eqz v0, :cond_0

    .line 34340875
    .line 34340876
    goto :goto_0

    .line 34340877
    :cond_0
    iget-object v0, p0, Lqjd/c;->h:Ljava/util/List;

    .line 34340878
    .line 34340879
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object p2

    .line 34340883
    check-cast p2, Lxqe/a;

    .line 34340884
    .line 34340885
    iget-boolean v0, p2, Lxqe/a;->b:Z

    .line 34340886
    .line 34340887
    if-eqz v0, :cond_1

    .line 34340888
    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    iput-boolean v0, p2, Lxqe/a;->b:Z

    .line 34340891
    .line 34340892
    iget-object p1, p1, Lydi/f;->b:Lfpc/c;

    .line 34340893
    .line 34340894
    const/4 p2, 0x3

    .line 34340895
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340896
    .line 34340897
    iget-object v1, p0, Lqjd/c;->g:Lpjd/m;

    .line 34340898
    .line 34340899
    aput-object v1, p2, v0

    .line 34340900
    .line 34340901
    const/4 v0, 0x1

    .line 34340902
    iget-object v1, p0, Lqjd/c;->e:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34340903
    .line 34340904
    aput-object v1, p2, v0

    .line 34340905
    .line 34340906
    const/4 v0, 0x2

    .line 34340907
    iget-object v1, p0, Lqjd/c;->f:Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 34340908
    .line 34340909
    aput-object v1, p2, v0

    .line 34340910
    .line 34340911
    invoke-interface {p1, p2}, Lfpc/c;->t([Ljava/lang/Object;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_1
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 39518208
    const-class v0, Lqjd/c;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 39518213
    .line 39518214
    .line 39518215
    move-result-object v0

    .line 39518216
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 39518217
    .line 39518218
    if-eq v0, v1, :cond_0

    .line 39518219
    .line 39518220
    check-cast v0, Lydi/f;

    .line 39518221
    .line 39518222
    goto :goto_0

    .line 39518223
    :cond_0
    iget-object v0, p0, Lqjd/c;->i:Landroid/util/SparseArray;

    .line 39518224
    .line 39518225
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 39518226
    .line 39518227
    .line 39518228
    move-result-object v0

    .line 39518229
    check-cast v0, Lxqe/a;

    .line 39518230
    .line 39518231
    invoke-virtual {v0, p1}, Lxqe/a;->a(Landroid/view/ViewGroup;)Lydi/f;

    .line 39518232
    .line 39518233
    .line 39518234
    move-result-object v0

    .line 39518235
    iget-object p1, p0, Lqjd/c;->j:Ljava/util/Set;

    .line 39518236
    .line 39518237
    iget-object v1, v0, Lydi/f;->b:Lfpc/c;

    .line 39518238
    .line 39518239
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 39518240
    .line 39518241
    .line 39518242
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39518243
    .line 39518244
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39518245
    .line 39518246
    .line 39518247
    move-result-object p1

    .line 39518248
    if-eqz p1, :cond_1

    .line 39518249
    .line 39518250
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object p1

    .line 39518254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518257
    .line 39518258
    .line 39518259
    const-string v2, "viewType = "

    .line 39518260
    .line 39518261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518262
    .line 39518263
    .line 39518264
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518265
    .line 39518266
    .line 39518267
    const-string p2, ", view = "

    .line 39518268
    .line 39518269
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518270
    .line 39518271
    .line 39518272
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 39518273
    .line 39518274
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object p2

    .line 39518281
    const/4 v1, 0x0

    .line 39518282
    new-array v1, v1, [Ljava/lang/Object;

    .line 39518283
    .line 39518284
    const-string v2, "PhotoViewAdapter"

    .line 39518285
    .line 39518286
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518287
    .line 39518288
    .line 39518289
    :cond_1
    :goto_0
    return-object v0
.end method

.method public t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    check-cast p1, Lydi/f;

    .line 22675457
    .line 22675458
    const-class v0, Lqjd/c;

    .line 22675459
    .line 22675460
    const-string v1, "11"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 22675470
    .line 22675471
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    instance-of v0, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;

    .line 22675480
    .line 22675481
    const/4 v0, 0x1

    .line 22675482
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$LayoutParams;->c(Z)V

    .line 22675483
    .line 22675484
    .line 22675485
    :cond_1
    :goto_0
    return-void
.end method
