.class public final Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

.field public final b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

.field public final c:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

.field public final d:Lg2a/b;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final f:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final g:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

.field public final h:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

.field public final i:Lrgk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrgk/j<",
            "Ld2a/x;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:La2a/b;

.field public final m:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

.field public final n:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;Lg2a/b;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lrgk/j;Ljava/util/Map;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;",
            "Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;",
            "Lg2a/b;",
            "Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;",
            "Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;",
            "Lrgk/j<",
            "Ld2a/x;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Lcom/kwai/kmp/post/magic_face/entity/t;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lrgk/j<",
            "Ld2a/w;",
            ">;>;)V"
        }
    .end annotation

    .line 186843136
    move-object/from16 v0, p0

    .line 186843137
    .line 186843138
    move-object/from16 v2, p1

    .line 186843139
    .line 186843140
    move-object/from16 v9, p2

    .line 186843141
    .line 186843142
    move-object/from16 v1, p3

    .line 186843143
    .line 186843144
    move-object/from16 v3, p5

    .line 186843145
    .line 186843146
    move-object/from16 v4, p6

    .line 186843147
    .line 186843148
    move-object/from16 v5, p7

    .line 186843149
    .line 186843150
    move-object/from16 v10, p8

    .line 186843151
    .line 186843152
    move-object/from16 v6, p9

    .line 186843153
    .line 186843154
    move-object/from16 v7, p10

    .line 186843155
    .line 186843156
    move-object/from16 v11, p11

    .line 186843157
    .line 186843158
    const-class v8, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 186843159
    .line 186843160
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 186843161
    .line 186843162
    const-string v13, "environment"

    .line 186843163
    .line 186843164
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843165
    .line 186843166
    .line 186843167
    const-string v13, "shareCache"

    .line 186843168
    .line 186843169
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843170
    .line 186843171
    .line 186843172
    const-string v13, "pageRepository"

    .line 186843173
    .line 186843174
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843175
    .line 186843176
    .line 186843177
    const-string v13, "collectionRepository"

    .line 186843178
    .line 186843179
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843180
    .line 186843181
    .line 186843182
    const-string v13, "selectedRepository"

    .line 186843183
    .line 186843184
    invoke-static {v4, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843185
    .line 186843186
    .line 186843187
    const-string v13, "searchRepository"

    .line 186843188
    .line 186843189
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843190
    .line 186843191
    .line 186843192
    const-string v13, "mineRepository"

    .line 186843193
    .line 186843194
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843195
    .line 186843196
    .line 186843197
    const-string/jumbo v13, "tabDataFlow"

    .line 186843198
    .line 186843199
    .line 186843200
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843201
    .line 186843202
    .line 186843203
    const-string/jumbo v13, "tabResponseMap"

    .line 186843204
    .line 186843205
    .line 186843206
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843207
    .line 186843208
    .line 186843209
    const-string v13, "pageStateMap"

    .line 186843210
    .line 186843211
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843212
    .line 186843213
    .line 186843214
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 186843215
    .line 186843216
    .line 186843217
    iput-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->a:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 186843218
    .line 186843219
    iput-object v9, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->b:Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;

    .line 186843220
    .line 186843221
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->c:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 186843222
    .line 186843223
    move-object/from16 v1, p4

    .line 186843224
    .line 186843225
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->d:Lg2a/b;

    .line 186843226
    .line 186843227
    iput-object v3, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->e:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 186843228
    .line 186843229
    iput-object v4, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->f:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 186843230
    .line 186843231
    iput-object v5, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->g:Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;

    .line 186843232
    .line 186843233
    iput-object v10, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->h:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;

    .line 186843234
    .line 186843235
    iput-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->i:Lrgk/j;

    .line 186843236
    .line 186843237
    iput-object v7, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->j:Ljava/util/Map;

    .line 186843238
    .line 186843239
    iput-object v11, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->k:Ljava/util/Map;

    .line 186843240
    .line 186843241
    const-string v1, "2"

    .line 186843242
    .line 186843243
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843244
    .line 186843245
    .line 186843246
    move-result-object v1

    .line 186843247
    const-string v13, "1"

    .line 186843248
    .line 186843249
    if-eq v1, v12, :cond_0

    .line 186843250
    .line 186843251
    check-cast v1, La2a/b;

    .line 186843252
    .line 186843253
    goto :goto_0

    .line 186843254
    :cond_0
    new-instance v1, La2a/c;

    .line 186843255
    .line 186843256
    invoke-direct {v1}, La2a/c;-><init>()V

    .line 186843257
    .line 186843258
    .line 186843259
    new-instance v14, La2a/a;

    .line 186843260
    .line 186843261
    invoke-direct {v14, v9}, La2a/a;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V

    .line 186843262
    .line 186843263
    .line 186843264
    const-class v15, La2a/b;

    .line 186843265
    .line 186843266
    invoke-static {v14, v1, v15, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843267
    .line 186843268
    .line 186843269
    move-result-object v15

    .line 186843270
    if-eq v15, v12, :cond_1

    .line 186843271
    .line 186843272
    check-cast v15, La2a/b;

    .line 186843273
    .line 186843274
    goto :goto_0

    .line 186843275
    :cond_1
    const-string/jumbo v15, "validator"

    .line 186843276
    .line 186843277
    .line 186843278
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843279
    .line 186843280
    .line 186843281
    iput-object v14, v1, La2a/b;->a:La2a/b;

    .line 186843282
    .line 186843283
    :goto_0
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->l:La2a/b;

    .line 186843284
    .line 186843285
    const-string v1, "3"

    .line 186843286
    .line 186843287
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843288
    .line 186843289
    .line 186843290
    move-result-object v1

    .line 186843291
    if-eq v1, v12, :cond_2

    .line 186843292
    .line 186843293
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843294
    .line 186843295
    goto :goto_1

    .line 186843296
    :cond_2
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;

    .line 186843297
    .line 186843298
    invoke-direct {v1, v9, v10}, Lcom/kwai/kmp/post/magic_face/data/page/processor/b;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;)V

    .line 186843299
    .line 186843300
    .line 186843301
    new-instance v14, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;

    .line 186843302
    .line 186843303
    invoke-direct {v14, v9}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CollectionProcessor;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V

    .line 186843304
    .line 186843305
    .line 186843306
    new-instance v15, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;

    .line 186843307
    .line 186843308
    invoke-direct {v15, v9}, Lcom/kwai/kmp/post/magic_face/data/page/processor/a;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;)V

    .line 186843309
    .line 186843310
    .line 186843311
    new-instance v2, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;

    .line 186843312
    .line 186843313
    invoke-direct {v2, v9, v3, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/CellStateProcessor;-><init>(Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;)V

    .line 186843314
    .line 186843315
    .line 186843316
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;

    .line 186843317
    .line 186843318
    invoke-direct {v3, v10}, Lcom/kwai/kmp/post/magic_face/data/page/processor/MineTabProcessor;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;)V

    .line 186843319
    .line 186843320
    .line 186843321
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;

    .line 186843322
    .line 186843323
    invoke-direct {v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/TipsFlagProcessor;-><init>()V

    .line 186843324
    .line 186843325
    .line 186843326
    invoke-virtual {v1, v15}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843327
    .line 186843328
    .line 186843329
    move-result-object v15

    .line 186843330
    invoke-virtual {v15, v14}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843331
    .line 186843332
    .line 186843333
    move-result-object v14

    .line 186843334
    invoke-virtual {v14, v2}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843335
    .line 186843336
    .line 186843337
    move-result-object v2

    .line 186843338
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843339
    .line 186843340
    .line 186843341
    move-result-object v2

    .line 186843342
    invoke-virtual {v2, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->d(Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;)Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843343
    .line 186843344
    .line 186843345
    :goto_1
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->m:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 186843346
    .line 186843347
    const-string v1, "4"

    .line 186843348
    .line 186843349
    invoke-static {v0, v8, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843350
    .line 186843351
    .line 186843352
    move-result-object v1

    .line 186843353
    if-eq v1, v12, :cond_3

    .line 186843354
    .line 186843355
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 186843356
    .line 186843357
    goto :goto_3

    .line 186843358
    :cond_3
    new-instance v14, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;

    .line 186843359
    .line 186843360
    move-object v1, v14

    .line 186843361
    move-object/from16 v2, p1

    .line 186843362
    .line 186843363
    move-object/from16 v3, p2

    .line 186843364
    .line 186843365
    move-object/from16 v4, p8

    .line 186843366
    .line 186843367
    move-object/from16 v5, p7

    .line 186843368
    .line 186843369
    move-object/from16 v6, p9

    .line 186843370
    .line 186843371
    move-object/from16 v7, p10

    .line 186843372
    .line 186843373
    move-object/from16 v8, p11

    .line 186843374
    .line 186843375
    invoke-direct/range {v1 .. v8}, Lcom/kwai/kmp/post/magic_face/data/page/state/TabDataUpdater;-><init>(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lcom/kwai/kmp/post/magic_face/data/search/MagicSearchRepository;Lrgk/j;Ljava/util/Map;Ljava/util/Map;)V

    .line 186843376
    .line 186843377
    .line 186843378
    new-instance v1, Lz1a/a;

    .line 186843379
    .line 186843380
    invoke-direct {v1, v10, v9, v11}, Lz1a/a;-><init>(Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineRepository;Lcom/kwai/kmp/post/magic_face/data/MagicFaceDataShareCache;Ljava/util/Map;)V

    .line 186843381
    .line 186843382
    .line 186843383
    const-class v2, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 186843384
    .line 186843385
    invoke-static {v1, v14, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 186843386
    .line 186843387
    .line 186843388
    move-result-object v2

    .line 186843389
    if-eq v2, v12, :cond_4

    .line 186843390
    .line 186843391
    check-cast v2, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 186843392
    .line 186843393
    goto :goto_2

    .line 186843394
    :cond_4
    const-string/jumbo v2, "updater"

    .line 186843395
    .line 186843396
    .line 186843397
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186843398
    .line 186843399
    .line 186843400
    iput-object v1, v14, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->a:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 186843401
    .line 186843402
    :goto_2
    move-object v1, v14

    .line 186843403
    :goto_3
    iput-object v1, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->n:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 186843404
    .line 186843405
    return-void
.end method


# virtual methods
.method public final a(Lx1a/a;Ldfk/c;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx1a/a;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/post/magic_face/data/page/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34734087
    .line 34734088
    const-class v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 34734089
    .line 34734090
    const-string v5, "1"

    .line 34734091
    .line 34734092
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734093
    .line 34734094
    .line 34734095
    move-result-object v4

    .line 34734096
    if-eq v4, v3, :cond_0

    .line 34734097
    .line 34734098
    return-object v4

    .line 34734099
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;

    .line 34734100
    .line 34734101
    if-eqz v4, :cond_1

    .line 34734102
    .line 34734103
    move-object v4, v2

    .line 34734104
    check-cast v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;

    .line 34734105
    .line 34734106
    iget v5, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734107
    .line 34734108
    const/high16 v6, -0x80000000

    .line 34734109
    .line 34734110
    and-int v7, v5, v6

    .line 34734111
    .line 34734112
    if-eqz v7, :cond_1

    .line 34734113
    .line 34734114
    sub-int/2addr v5, v6

    .line 34734115
    iput v5, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734116
    .line 34734117
    goto :goto_0

    .line 34734118
    :cond_1
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;

    .line 34734119
    .line 34734120
    invoke-direct {v4, v0, v2}, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;-><init>(Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;Ldfk/c;)V

    .line 34734121
    .line 34734122
    .line 34734123
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->result:Ljava/lang/Object;

    .line 34734124
    .line 34734125
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v5

    .line 34734129
    iget v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734130
    .line 34734131
    const-string v7, "4"

    .line 34734132
    .line 34734133
    const/4 v8, 0x2

    .line 34734134
    const/4 v9, 0x1

    .line 34734135
    const/4 v10, 0x0

    .line 34734136
    const/4 v11, 0x3

    .line 34734137
    const/4 v12, 0x4

    .line 34734138
    if-eqz v6, :cond_6

    .line 34734139
    .line 34734140
    if-eq v6, v9, :cond_5

    .line 34734141
    .line 34734142
    if-eq v6, v8, :cond_4

    .line 34734143
    .line 34734144
    if-eq v6, v11, :cond_3

    .line 34734145
    .line 34734146
    if-ne v6, v12, :cond_2

    .line 34734147
    .line 34734148
    iget-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734149
    .line 34734150
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734151
    .line 34734152
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734153
    .line 34734154
    .line 34734155
    goto/16 :goto_8

    .line 34734156
    .line 34734157
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34734158
    .line 34734159
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34734160
    .line 34734161
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34734162
    .line 34734163
    .line 34734164
    throw v1

    .line 34734165
    :cond_3
    iget-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$2:Ljava/lang/Object;

    .line 34734166
    .line 34734167
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734168
    .line 34734169
    iget-object v3, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734170
    .line 34734171
    check-cast v3, Lx1a/a;

    .line 34734172
    .line 34734173
    iget-object v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734174
    .line 34734175
    check-cast v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 34734176
    .line 34734177
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734178
    .line 34734179
    .line 34734180
    goto/16 :goto_7

    .line 34734181
    .line 34734182
    :cond_4
    iget-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734183
    .line 34734184
    check-cast v1, Lx1a/a;

    .line 34734185
    .line 34734186
    iget-object v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734187
    .line 34734188
    check-cast v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 34734189
    .line 34734190
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734191
    .line 34734192
    .line 34734193
    goto/16 :goto_3

    .line 34734194
    .line 34734195
    :cond_5
    iget-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734196
    .line 34734197
    check-cast v1, Lx1a/a;

    .line 34734198
    .line 34734199
    iget-object v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734200
    .line 34734201
    check-cast v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;

    .line 34734202
    .line 34734203
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734204
    .line 34734205
    .line 34734206
    goto/16 :goto_2

    .line 34734207
    .line 34734208
    :cond_6
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34734209
    .line 34734210
    .line 34734211
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734212
    .line 34734213
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34734214
    .line 34734215
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734216
    .line 34734217
    .line 34734218
    const-string/jumbo v13, "\u5f00\u59cb\u6267\u884c\u52a0\u8f7d\u9875\u9762\u547d\u4ee4: "

    .line 34734219
    .line 34734220
    .line 34734221
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734222
    .line 34734223
    .line 34734224
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->c()Ljava/lang/String;

    .line 34734225
    .line 34734226
    .line 34734227
    move-result-object v13

    .line 34734228
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734229
    .line 34734230
    .line 34734231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734232
    .line 34734233
    .line 34734234
    move-result-object v6

    .line 34734235
    invoke-virtual {v2, v6}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734236
    .line 34734237
    .line 34734238
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->l:La2a/b;

    .line 34734239
    .line 34734240
    invoke-virtual {v2, v1}, La2a/b;->c(Lx1a/a;)La2a/d;

    .line 34734241
    .line 34734242
    .line 34734243
    move-result-object v2

    .line 34734244
    invoke-virtual {v2}, La2a/d;->b()Z

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v6

    .line 34734248
    if-nez v6, :cond_9

    .line 34734249
    .line 34734250
    sget-object v4, Lcom/kwai/kmp/post/magic_face/data/page/b;->g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734251
    .line 34734252
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->a()Ljava/lang/String;

    .line 34734253
    .line 34734254
    .line 34734255
    move-result-object v11

    .line 34734256
    invoke-virtual {v2}, La2a/d;->a()Ljava/lang/String;

    .line 34734257
    .line 34734258
    .line 34734259
    move-result-object v1

    .line 34734260
    if-nez v1, :cond_7

    .line 34734261
    .line 34734262
    const-string/jumbo v1, "\u8bf7\u6c42\u9a8c\u8bc1\u5931\u8d25"

    .line 34734263
    .line 34734264
    .line 34734265
    :cond_7
    move-object v12, v1

    .line 34734266
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734267
    .line 34734268
    .line 34734269
    const-class v1, Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734270
    .line 34734271
    invoke-static {v11, v12, v4, v1, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734272
    .line 34734273
    .line 34734274
    move-result-object v1

    .line 34734275
    if-eq v1, v3, :cond_8

    .line 34734276
    .line 34734277
    check-cast v1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734278
    .line 34734279
    goto :goto_1

    .line 34734280
    :cond_8
    const-string v1, "reason"

    .line 34734281
    .line 34734282
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734283
    .line 34734284
    .line 34734285
    new-instance v1, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734286
    .line 34734287
    const/4 v9, 0x0

    .line 34734288
    const/4 v10, 0x0

    .line 34734289
    const/4 v13, 0x0

    .line 34734290
    const/4 v14, 0x0

    .line 34734291
    const/16 v15, 0x20

    .line 34734292
    .line 34734293
    const/16 v16, 0x0

    .line 34734294
    .line 34734295
    move-object v8, v1

    .line 34734296
    invoke-direct/range {v8 .. v16}, Lcom/kwai/kmp/post/magic_face/data/page/b;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 34734297
    .line 34734298
    .line 34734299
    :goto_1
    return-object v1

    .line 34734300
    :cond_9
    sget-object v2, Lcom/kwai/kmp/post/magic_face/data/page/b;->g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734301
    .line 34734302
    invoke-virtual/range {p1 .. p1}, Lx1a/a;->a()Ljava/lang/String;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v6

    .line 34734306
    invoke-virtual {v2, v10, v6}, Lcom/kwai/kmp/post/magic_face/data/page/b$a;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734307
    .line 34734308
    .line 34734309
    move-result-object v2

    .line 34734310
    iget-object v6, v0, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->n:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 34734311
    .line 34734312
    sget-object v13, Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;->START:Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;

    .line 34734313
    .line 34734314
    iput-object v0, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734315
    .line 34734316
    iput-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734317
    .line 34734318
    iput v9, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734319
    .line 34734320
    invoke-virtual {v6, v1, v2, v13, v4}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;

    .line 34734321
    .line 34734322
    .line 34734323
    move-result-object v2

    .line 34734324
    if-ne v2, v5, :cond_a

    .line 34734325
    .line 34734326
    return-object v5

    .line 34734327
    :cond_a
    move-object v6, v0

    .line 34734328
    :goto_2
    iget-object v2, v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->c:Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;

    .line 34734329
    .line 34734330
    invoke-virtual {v1}, Lx1a/a;->b()Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734331
    .line 34734332
    .line 34734333
    move-result-object v13

    .line 34734334
    invoke-virtual {v1}, Lx1a/a;->d()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v14

    .line 34734338
    iget-object v15, v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->d:Lg2a/b;

    .line 34734339
    .line 34734340
    iput-object v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734341
    .line 34734342
    iput-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734343
    .line 34734344
    iput v8, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734345
    .line 34734346
    invoke-virtual {v2, v13, v14, v15, v4}, Lcom/kwai/kmp/post/magic_face/data/page/MagicPageRepository;->c(Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;Lg2a/b;Ldfk/c;)Ljava/lang/Object;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v2

    .line 34734350
    if-ne v2, v5, :cond_b

    .line 34734351
    .line 34734352
    return-object v5

    .line 34734353
    :cond_b
    :goto_3
    check-cast v2, Lcom/kwai/kmp/post/magic_face/entity/m;

    .line 34734354
    .line 34734355
    invoke-virtual {v1}, Lx1a/a;->d()Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734356
    .line 34734357
    .line 34734358
    move-result-object v13

    .line 34734359
    if-eqz v13, :cond_c

    .line 34734360
    .line 34734361
    invoke-virtual {v13}, Lcom/kwai/kmp/post/magic_face/entity/w;->f()Ljava/lang/String;

    .line 34734362
    .line 34734363
    .line 34734364
    move-result-object v13

    .line 34734365
    if-nez v13, :cond_d

    .line 34734366
    .line 34734367
    :cond_c
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/entity/m;->c()Ljava/lang/String;

    .line 34734368
    .line 34734369
    .line 34734370
    move-result-object v13

    .line 34734371
    if-nez v13, :cond_d

    .line 34734372
    .line 34734373
    const-string v13, ""

    .line 34734374
    .line 34734375
    :cond_d
    const-class v14, Lx1a/a;

    .line 34734376
    .line 34734377
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734378
    .line 34734379
    .line 34734380
    move-result v15

    .line 34734381
    const/16 v16, 0x0

    .line 34734382
    .line 34734383
    const/4 v10, 0x5

    .line 34734384
    if-eqz v15, :cond_e

    .line 34734385
    .line 34734386
    const/16 v15, 0x8

    .line 34734387
    .line 34734388
    new-array v15, v15, [Ljava/lang/Object;

    .line 34734389
    .line 34734390
    aput-object v1, v15, v16

    .line 34734391
    .line 34734392
    aput-object v13, v15, v9

    .line 34734393
    .line 34734394
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34734395
    .line 34734396
    aput-object v17, v15, v8

    .line 34734397
    .line 34734398
    aput-object v17, v15, v11

    .line 34734399
    .line 34734400
    const/4 v11, 0x0

    .line 34734401
    aput-object v11, v15, v12

    .line 34734402
    .line 34734403
    aput-object v11, v15, v10

    .line 34734404
    .line 34734405
    const/16 v17, 0x6

    .line 34734406
    .line 34734407
    const/16 v18, 0x1e

    .line 34734408
    .line 34734409
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v18

    .line 34734413
    aput-object v18, v15, v17

    .line 34734414
    .line 34734415
    const/16 v17, 0x7

    .line 34734416
    .line 34734417
    aput-object v11, v15, v17

    .line 34734418
    .line 34734419
    invoke-static {v15, v11, v14, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v7

    .line 34734423
    if-eq v7, v3, :cond_e

    .line 34734424
    .line 34734425
    check-cast v7, Lx1a/a;

    .line 34734426
    .line 34734427
    move-object v1, v7

    .line 34734428
    goto :goto_4

    .line 34734429
    :cond_e
    iget-boolean v7, v1, Lx1a/a;->b:Z

    .line 34734430
    .line 34734431
    iget-boolean v11, v1, Lx1a/a;->c:Z

    .line 34734432
    .line 34734433
    iget-object v15, v1, Lx1a/a;->d:Lcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;

    .line 34734434
    .line 34734435
    iget-object v12, v1, Lx1a/a;->e:Lcom/kwai/kmp/post/magic_face/entity/w;

    .line 34734436
    .line 34734437
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34734438
    .line 34734439
    .line 34734440
    move-result v17

    .line 34734441
    if-eqz v17, :cond_f

    .line 34734442
    .line 34734443
    new-array v10, v10, [Ljava/lang/Object;

    .line 34734444
    .line 34734445
    aput-object v13, v10, v16

    .line 34734446
    .line 34734447
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v16

    .line 34734451
    aput-object v16, v10, v9

    .line 34734452
    .line 34734453
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v9

    .line 34734457
    aput-object v9, v10, v8

    .line 34734458
    .line 34734459
    const/4 v8, 0x3

    .line 34734460
    aput-object v15, v10, v8

    .line 34734461
    .line 34734462
    const/4 v8, 0x4

    .line 34734463
    aput-object v12, v10, v8

    .line 34734464
    .line 34734465
    const-string v8, "3"

    .line 34734466
    .line 34734467
    invoke-static {v10, v1, v14, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734468
    .line 34734469
    .line 34734470
    move-result-object v1

    .line 34734471
    if-eq v1, v3, :cond_f

    .line 34734472
    .line 34734473
    check-cast v1, Lx1a/a;

    .line 34734474
    .line 34734475
    goto :goto_4

    .line 34734476
    :cond_f
    const-string v1, "environment"

    .line 34734477
    .line 34734478
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734479
    .line 34734480
    .line 34734481
    new-instance v1, Lx1a/a;

    .line 34734482
    .line 34734483
    move-object v14, v1

    .line 34734484
    move-object v8, v15

    .line 34734485
    move-object v15, v13

    .line 34734486
    move/from16 v16, v7

    .line 34734487
    .line 34734488
    move/from16 v17, v11

    .line 34734489
    .line 34734490
    move-object/from16 v18, v8

    .line 34734491
    .line 34734492
    move-object/from16 v19, v12

    .line 34734493
    .line 34734494
    invoke-direct/range {v14 .. v19}, Lx1a/a;-><init>(Ljava/lang/String;ZZLcom/kwai/kmp/post/magic_face/entity/MagicFaceEnvironment;Lcom/kwai/kmp/post/magic_face/entity/w;)V

    .line 34734495
    .line 34734496
    .line 34734497
    :goto_4
    iget-boolean v7, v2, Lcom/kwai/kmp/post/magic_face/entity/m;->k:Z

    .line 34734498
    .line 34734499
    if-eqz v7, :cond_11

    .line 34734500
    .line 34734501
    sget-object v16, Lcom/kwai/kmp/post/magic_face/data/page/b;->g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734502
    .line 34734503
    const-string/jumbo v7, "\u6570\u636e\u52a0\u8f7d\u5931\u8d25"

    .line 34734504
    .line 34734505
    .line 34734506
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734507
    .line 34734508
    .line 34734509
    const-class v17, Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734510
    .line 34734511
    const-string v18, "2"

    .line 34734512
    .line 34734513
    move-object v8, v13

    .line 34734514
    move-object v13, v2

    .line 34734515
    move-object v14, v8

    .line 34734516
    move-object v15, v7

    .line 34734517
    invoke-static/range {v13 .. v18}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734518
    .line 34734519
    .line 34734520
    move-result-object v9

    .line 34734521
    if-eq v9, v3, :cond_10

    .line 34734522
    .line 34734523
    check-cast v9, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734524
    .line 34734525
    goto :goto_5

    .line 34734526
    :cond_10
    new-instance v9, Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734527
    .line 34734528
    const/4 v14, 0x0

    .line 34734529
    const/16 v18, 0x0

    .line 34734530
    .line 34734531
    const/16 v19, 0x0

    .line 34734532
    .line 34734533
    const/16 v20, 0x30

    .line 34734534
    .line 34734535
    const/16 v21, 0x0

    .line 34734536
    .line 34734537
    move-object v13, v9

    .line 34734538
    move-object v15, v2

    .line 34734539
    move-object/from16 v16, v8

    .line 34734540
    .line 34734541
    move-object/from16 v17, v7

    .line 34734542
    .line 34734543
    invoke-direct/range {v13 .. v21}, Lcom/kwai/kmp/post/magic_face/data/page/b;-><init>(ZLcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 34734544
    .line 34734545
    .line 34734546
    :goto_5
    move-object v2, v9

    .line 34734547
    goto :goto_6

    .line 34734548
    :cond_11
    move-object v8, v13

    .line 34734549
    sget-object v3, Lcom/kwai/kmp/post/magic_face/data/page/b;->g:Lcom/kwai/kmp/post/magic_face/data/page/b$a;

    .line 34734550
    .line 34734551
    invoke-virtual {v3, v2, v8}, Lcom/kwai/kmp/post/magic_face/data/page/b$a;->a(Lcom/kwai/kmp/post/magic_face/entity/m;Ljava/lang/String;)Lcom/kwai/kmp/post/magic_face/data/page/b;

    .line 34734552
    .line 34734553
    .line 34734554
    move-result-object v2

    .line 34734555
    :goto_6
    invoke-virtual {v2}, Lcom/kwai/kmp/post/magic_face/data/page/b;->d()Z

    .line 34734556
    .line 34734557
    .line 34734558
    move-result v3

    .line 34734559
    if-eqz v3, :cond_12

    .line 34734560
    .line 34734561
    iget-object v3, v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->m:Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;

    .line 34734562
    .line 34734563
    iput-object v6, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734564
    .line 34734565
    iput-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734566
    .line 34734567
    iput-object v2, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$2:Ljava/lang/Object;

    .line 34734568
    .line 34734569
    const/4 v7, 0x3

    .line 34734570
    iput v7, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734571
    .line 34734572
    invoke-virtual {v3, v1, v2, v4}, Lcom/kwai/kmp/post/magic_face/data/page/processor/DataProcessor;->c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Ldfk/c;)Ljava/lang/Object;

    .line 34734573
    .line 34734574
    .line 34734575
    move-result-object v3

    .line 34734576
    if-ne v3, v5, :cond_12

    .line 34734577
    .line 34734578
    return-object v5

    .line 34734579
    :cond_12
    move-object v3, v1

    .line 34734580
    move-object v1, v2

    .line 34734581
    :goto_7
    iget-object v2, v6, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand;->n:Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;

    .line 34734582
    .line 34734583
    sget-object v6, Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;->FINISH:Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;

    .line 34734584
    .line 34734585
    iput-object v1, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$0:Ljava/lang/Object;

    .line 34734586
    .line 34734587
    const/4 v7, 0x0

    .line 34734588
    iput-object v7, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$1:Ljava/lang/Object;

    .line 34734589
    .line 34734590
    iput-object v7, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->L$2:Ljava/lang/Object;

    .line 34734591
    .line 34734592
    const/4 v7, 0x4

    .line 34734593
    iput v7, v4, Lcom/kwai/kmp/post/magic_face/data/page/LoadPageCommand$execute$1;->label:I

    .line 34734594
    .line 34734595
    invoke-virtual {v2, v3, v1, v6, v4}, Lcom/kwai/kmp/post/magic_face/data/page/state/StateUpdater;->c(Lx1a/a;Lcom/kwai/kmp/post/magic_face/data/page/b;Lcom/kwai/kmp/post/magic_face/data/page/state/UpdatePhase;Ldfk/c;)Ljava/lang/Object;

    .line 34734596
    .line 34734597
    .line 34734598
    move-result-object v2

    .line 34734599
    if-ne v2, v5, :cond_13

    .line 34734600
    .line 34734601
    return-object v5

    .line 34734602
    :cond_13
    :goto_8
    sget-object v2, Lcom/kwai/kmp/post/magic_face/logger/a$e;->d:Lcom/kwai/kmp/post/magic_face/logger/a$e;

    .line 34734603
    .line 34734604
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734605
    .line 34734606
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734607
    .line 34734608
    .line 34734609
    const-string/jumbo v4, "\u52a0\u8f7d\u9875\u9762\u547d\u4ee4\u6267\u884c\u5b8c\u6210: "

    .line 34734610
    .line 34734611
    .line 34734612
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734613
    .line 34734614
    .line 34734615
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/page/b;->b()Ljava/lang/String;

    .line 34734616
    .line 34734617
    .line 34734618
    move-result-object v4

    .line 34734619
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734620
    .line 34734621
    .line 34734622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734623
    .line 34734624
    .line 34734625
    move-result-object v3

    .line 34734626
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34734627
    .line 34734628
    .line 34734629
    return-object v1
.end method
