.class public Lpdj/i;
.super Lkf/e;
.source "kSourceFile"


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/facebook/imagepipeline/core/ImagePipeline;

.field public final i:Lkf/f;

.field public final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lmf/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lpdj/i;-><init>(Landroid/content/Context;Lkf/b;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkf/b;)V
    .locals 1

    .line 33751040
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-direct {p0, p1, v0, p2}, Lpdj/i;-><init>(Landroid/content/Context;Lqg/n;Lkf/b;)V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqg/n;Ljava/util/Set;Ljava/util/Set;Lkf/b;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqg/n;",
            "Ljava/util/Set<",
            "Lpf/b;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/facebook/fresco/ui/common/b;",
            ">;",
            "Lkf/b;",
            ")V"
        }
    .end annotation

    .line 85983232
    const-class p3, Lpdj/i;

    .line 85983233
    .line 85983234
    const/4 v3, 0x0

    .line 85983235
    const/4 v4, 0x0

    .line 85983236
    move-object v0, p0

    .line 85983237
    move-object v1, p1

    .line 85983238
    move-object v2, p2

    .line 85983239
    move-object v5, p5

    .line 85983240
    invoke-direct/range {v0 .. v5}, Lkf/e;-><init>(Landroid/content/Context;Lqg/n;Ljava/util/Set;Ljava/util/Set;Lkf/b;)V

    .line 85983241
    .line 85983242
    .line 85983243
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983244
    .line 85983245
    .line 85983246
    move-result p4

    .line 85983247
    const/4 v0, 0x0

    .line 85983248
    if-eqz p4, :cond_0

    .line 85983249
    .line 85983250
    const/4 p4, 0x5

    .line 85983251
    new-array p4, p4, [Ljava/lang/Object;

    .line 85983252
    .line 85983253
    const/4 v1, 0x0

    .line 85983254
    aput-object p1, p4, v1

    .line 85983255
    .line 85983256
    const/4 v1, 0x1

    .line 85983257
    aput-object p2, p4, v1

    .line 85983258
    .line 85983259
    const/4 v1, 0x2

    .line 85983260
    aput-object v0, p4, v1

    .line 85983261
    .line 85983262
    const/4 v1, 0x3

    .line 85983263
    aput-object v0, p4, v1

    .line 85983264
    .line 85983265
    const/4 v1, 0x4

    .line 85983266
    aput-object p5, p4, v1

    .line 85983267
    .line 85983268
    const-string v1, "1"

    .line 85983269
    .line 85983270
    invoke-static {p4, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983271
    .line 85983272
    .line 85983273
    move-result p3

    .line 85983274
    if-eqz p3, :cond_0

    .line 85983275
    .line 85983276
    return-void

    .line 85983277
    :cond_0
    iput-object p1, p0, Lpdj/i;->g:Landroid/content/Context;

    .line 85983278
    .line 85983279
    invoke-virtual {p2}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85983280
    .line 85983281
    .line 85983282
    move-result-object p3

    .line 85983283
    iput-object p3, p0, Lpdj/i;->h:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 85983284
    .line 85983285
    if-eqz p5, :cond_1

    .line 85983286
    .line 85983287
    invoke-virtual {p5}, Lkf/b;->d()Lkf/f;

    .line 85983288
    .line 85983289
    .line 85983290
    move-result-object p4

    .line 85983291
    if-eqz p4, :cond_1

    .line 85983292
    .line 85983293
    invoke-virtual {p5}, Lkf/b;->d()Lkf/f;

    .line 85983294
    .line 85983295
    .line 85983296
    move-result-object p4

    .line 85983297
    iput-object p4, p0, Lpdj/i;->i:Lkf/f;

    .line 85983298
    .line 85983299
    goto :goto_0

    .line 85983300
    :cond_1
    new-instance p4, Lkf/f;

    .line 85983301
    .line 85983302
    invoke-direct {p4}, Lkf/f;-><init>()V

    .line 85983303
    .line 85983304
    .line 85983305
    iput-object p4, p0, Lpdj/i;->i:Lkf/f;

    .line 85983306
    .line 85983307
    :goto_0
    iget-object v1, p0, Lpdj/i;->i:Lkf/f;

    .line 85983308
    .line 85983309
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 85983310
    .line 85983311
    .line 85983312
    move-result-object v2

    .line 85983313
    invoke-static {}, Lof/a;->b()Lof/a;

    .line 85983314
    .line 85983315
    .line 85983316
    move-result-object v3

    .line 85983317
    invoke-virtual {p2, p1}, Lqg/n;->b(Landroid/content/Context;)Lug/a;

    .line 85983318
    .line 85983319
    .line 85983320
    move-result-object v4

    .line 85983321
    invoke-static {}, Lte/i;->e()Lte/i;

    .line 85983322
    .line 85983323
    .line 85983324
    move-result-object v5

    .line 85983325
    invoke-virtual {p3}, Lcom/facebook/imagepipeline/core/ImagePipeline;->getBitmapMemoryCache()Log/w;

    .line 85983326
    .line 85983327
    .line 85983328
    move-result-object v6

    .line 85983329
    if-eqz p5, :cond_2

    .line 85983330
    .line 85983331
    invoke-virtual {p5}, Lkf/b;->a()Lcom/facebook/common/internal/ImmutableList;

    .line 85983332
    .line 85983333
    .line 85983334
    move-result-object p1

    .line 85983335
    move-object v7, p1

    .line 85983336
    goto :goto_1

    .line 85983337
    :cond_2
    move-object v7, v0

    .line 85983338
    :goto_1
    if-eqz p5, :cond_3

    .line 85983339
    .line 85983340
    invoke-virtual {p5}, Lkf/b;->b()Lve/h;

    .line 85983341
    .line 85983342
    .line 85983343
    move-result-object p1

    .line 85983344
    move-object v8, p1

    .line 85983345
    goto :goto_2

    .line 85983346
    :cond_3
    move-object v8, v0

    .line 85983347
    :goto_2
    invoke-virtual/range {v1 .. v8}, Lkf/f;->a(Landroid/content/res/Resources;Lof/a;Lug/a;Ljava/util/concurrent/Executor;Log/w;Lcom/facebook/common/internal/ImmutableList;Lve/h;)V

    .line 85983348
    .line 85983349
    .line 85983350
    iput-object v0, p0, Lpdj/i;->j:Ljava/util/Set;

    .line 85983351
    .line 85983352
    iput-object v0, p0, Lpdj/i;->k:Ljava/util/Set;

    .line 85983353
    .line 85983354
    if-eqz p5, :cond_4

    .line 85983355
    .line 85983356
    invoke-virtual {p5}, Lkf/b;->c()Lmf/g;

    .line 85983357
    .line 85983358
    .line 85983359
    move-result-object v0

    .line 85983360
    :cond_4
    iput-object v0, p0, Lpdj/i;->l:Lmf/g;

    .line 85983361
    .line 85983362
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqg/n;Lkf/b;)V
    .locals 6

    .line 50724864
    const/4 v3, 0x0

    .line 50724865
    const/4 v4, 0x0

    .line 50724866
    move-object v0, p0

    .line 50724867
    move-object v1, p1

    .line 50724868
    move-object v2, p2

    .line 50724869
    move-object v5, p3

    .line 50724870
    invoke-direct/range {v0 .. v5}, Lpdj/i;-><init>(Landroid/content/Context;Lqg/n;Ljava/util/Set;Ljava/util/Set;Lkf/b;)V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a()Lkf/d;
    .locals 7

    .line 327680
    const-class v0, Lpdj/i;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkf/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lpdj/h;

    .line 327696
    .line 327697
    iget-object v2, p0, Lpdj/i;->g:Landroid/content/Context;

    .line 327698
    .line 327699
    iget-object v3, p0, Lpdj/i;->i:Lkf/f;

    .line 327700
    .line 327701
    iget-object v4, p0, Lpdj/i;->h:Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 327702
    .line 327703
    iget-object v5, p0, Lpdj/i;->j:Ljava/util/Set;

    .line 327704
    .line 327705
    iget-object v6, p0, Lpdj/i;->k:Ljava/util/Set;

    .line 327706
    .line 327707
    move-object v1, v0

    .line 327708
    invoke-direct/range {v1 .. v6}, Lpdj/h;-><init>(Landroid/content/Context;Lkf/f;Lcom/facebook/imagepipeline/core/ImagePipeline;Ljava/util/Set;Ljava/util/Set;)V

    .line 327709
    .line 327710
    .line 327711
    iget-object v1, p0, Lpdj/i;->l:Lmf/g;

    .line 327712
    .line 327713
    invoke-virtual {v0, v1}, Lkf/d;->G(Lmf/g;)Lkf/d;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lpdj/i;->a()Lkf/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
