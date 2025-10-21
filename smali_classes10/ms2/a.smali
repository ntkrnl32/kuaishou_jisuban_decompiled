.class public Lms2/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "TK;",
            "Lms2/d<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "TK;+TV;>;ZZ)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "name"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764230
    .line 67764231
    .line 67764232
    iput-object p1, p0, Lms2/a;->a:Ljava/lang/String;

    .line 67764233
    .line 67764234
    iput-object p2, p0, Lms2/a;->b:Ljava/util/Map;

    .line 67764235
    .line 67764236
    iput-boolean p3, p0, Lms2/a;->c:Z

    .line 67764237
    .line 67764238
    iput-boolean p4, p0, Lms2/a;->d:Z

    .line 67764239
    .line 67764240
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764241
    .line 67764242
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67764243
    .line 67764244
    .line 67764245
    iput-object p1, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764246
    .line 67764247
    if-eqz p2, :cond_0

    .line 67764248
    .line 67764249
    new-instance p1, Ljava/util/ArrayList;

    .line 67764250
    .line 67764251
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 67764252
    .line 67764253
    .line 67764254
    move-result p3

    .line 67764255
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67764256
    .line 67764257
    .line 67764258
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 67764259
    .line 67764260
    .line 67764261
    move-result-object p2

    .line 67764262
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p2

    .line 67764266
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67764267
    .line 67764268
    .line 67764269
    move-result p3

    .line 67764270
    if-eqz p3, :cond_0

    .line 67764271
    .line 67764272
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p3

    .line 67764276
    check-cast p3, Ljava/util/Map$Entry;

    .line 67764277
    .line 67764278
    iget-object p4, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67764279
    .line 67764280
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67764281
    .line 67764282
    .line 67764283
    move-result-object v0

    .line 67764284
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67764285
    .line 67764286
    .line 67764287
    move-result-object p3

    .line 67764288
    invoke-virtual {p0, p3}, Lms2/a;->c(Ljava/lang/Object;)Lms2/d;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object p3

    .line 67764292
    invoke-interface {p4, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764293
    .line 67764294
    .line 67764295
    sget-object p3, Ltek/q1;->a:Ltek/q1;

    .line 67764296
    .line 67764297
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 67764298
    .line 67764299
    .line 67764300
    goto :goto_0

    .line 67764301
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;ZZILrfk/u;)V
    .locals 1

    .line 101908480
    const/4 p2, 0x0

    .line 101908481
    and-int/lit8 p6, p5, 0x4

    .line 101908482
    .line 101908483
    const/4 v0, 0x0

    .line 101908484
    if-eqz p6, :cond_0

    .line 101908485
    .line 101908486
    const/4 p3, 0x0

    .line 101908487
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 101908488
    .line 101908489
    if-eqz p5, :cond_1

    .line 101908490
    .line 101908491
    const/4 p4, 0x0

    .line 101908492
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lms2/a;-><init>(Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 101908493
    .line 101908494
    .line 101908495
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lms2/d<",
            "TV;>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lms2/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ljava/util/Collection;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "modelMap.values"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Landroidx/lifecycle/MutableLiveData<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lms2/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lms2/a;->c(Ljava/lang/Object;)Lms2/d;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->i:Landroidx/lifecycle/MutableLiveData;

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    return-object p1
.end method

.method public final c(Ljava/lang/Object;)Lms2/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "Lms2/d<",
            "TV;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lms2/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lms2/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lms2/d;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_2

    .line 16973848
    .line 16973849
    new-instance v0, Lms2/d;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lms2/a;->a:Ljava/lang/String;

    .line 16973852
    .line 16973853
    iget-object v2, p0, Lms2/a;->b:Ljava/util/Map;

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v2, 0x0

    .line 16973863
    :goto_0
    iget-boolean v3, p0, Lms2/a;->c:Z

    .line 16973864
    .line 16973865
    iget-boolean v4, p0, Lms2/a;->d:Z

    .line 16973866
    .line 16973867
    invoke-direct {v0, v1, v2, v3, v4}, Lms2/d;-><init>(Ljava/lang/String;Ljava/lang/Object;ZZ)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v1, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973871
    .line 16973872
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lms2/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    const-string v0, "key"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    check-cast p1, Lms2/d;

    .line 16973849
    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->l()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const/4 p1, 0x0

    .line 16973858
    :goto_0
    return-object p1
.end method

.method public final e(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "TK;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TV;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lms2/a;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "lifecycleOwner"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "key"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "observer"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p2}, Lms2/a;->c(Ljava/lang/Object;)Lms2/d;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p2

    .line 50659362
    invoke-virtual {p2, p1, p3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->m(Landroidx/lifecycle/LifecycleOwner;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lms2/a;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "source"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013201
    .line 34013202
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v0

    .line 34013206
    const-string v1, "modelMap.values"

    .line 34013207
    .line 34013208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v1

    .line 34013219
    if-eqz v1, :cond_1

    .line 34013220
    .line 34013221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v1

    .line 34013225
    check-cast v1, Lms2/d;

    .line 34013226
    .line 34013227
    invoke-virtual {v1, p1, p2}, Lms2/d;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34013228
    .line 34013229
    .line 34013230
    goto :goto_0

    .line 34013231
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TK;TV;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lms2/a;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "source"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "key"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0, p2}, Lms2/a;->c(Ljava/lang/Object;)Lms2/d;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    invoke-virtual {p2, p1, p3}, Lms2/d;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public final h(Ljava/lang/Object;Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b<",
            "TV;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lms2/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "observer"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1}, Lms2/a;->c(Ljava/lang/Object;)Lms2/d;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    invoke-virtual {p1, p2}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->n(Lcom/kuaishou/live/common/core/component/gift/base/model/Model$b;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public final i()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .line 393216
    const-class v0, Lms2/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    iget-object v1, p0, Lms2/a;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393237
    .line 393238
    new-instance v2, Ljava/util/ArrayList;

    .line 393239
    .line 393240
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 393241
    .line 393242
    .line 393243
    move-result v3

    .line 393244
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 393245
    .line 393246
    .line 393247
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393256
    .line 393257
    .line 393258
    move-result v3

    .line 393259
    if-eqz v3, :cond_2

    .line 393260
    .line 393261
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v3

    .line 393265
    check-cast v3, Ljava/util/Map$Entry;

    .line 393266
    .line 393267
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v3

    .line 393275
    check-cast v3, Lms2/d;

    .line 393276
    .line 393277
    invoke-virtual {v3}, Lcom/kuaishou/live/common/core/component/gift/base/model/Model;->l()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v3

    .line 393281
    if-eqz v3, :cond_1

    .line 393282
    .line 393283
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    :cond_1
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 393287
    .line 393288
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393289
    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :cond_2
    return-object v0
.end method
