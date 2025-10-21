.class public final Lagf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leqc/b<",
        "Lcom/yxcorp/gifshow/follow/slide/detail/data/f;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 35127296
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 35127297
    .line 35127298
    const-class v0, Lwx7/u;

    .line 35127299
    .line 35127300
    const-class v1, Lvba/a;

    .line 35127301
    .line 35127302
    const-class v2, Lix7/h;

    .line 35127303
    .line 35127304
    const-class v3, Lkbg/o0;

    .line 35127305
    .line 35127306
    const-class v4, Lix7/e;

    .line 35127307
    .line 35127308
    const-class v5, Lix7/b;

    .line 35127309
    .line 35127310
    invoke-static {p2, v5}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127311
    .line 35127312
    .line 35127313
    move-result v6

    .line 35127314
    if-eqz v6, :cond_0

    .line 35127315
    .line 35127316
    invoke-static {p2, v5}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127317
    .line 35127318
    .line 35127319
    move-result-object v5

    .line 35127320
    check-cast v5, Lix7/b;

    .line 35127321
    .line 35127322
    iput-object v5, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g:Lix7/b;

    .line 35127323
    .line 35127324
    :cond_0
    const-string v5, "FRAGMENT"

    .line 35127325
    .line 35127326
    invoke-static {p2, v5}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 35127327
    .line 35127328
    .line 35127329
    move-result v6

    .line 35127330
    if-eqz v6, :cond_1

    .line 35127331
    .line 35127332
    invoke-static {p2, v5}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127333
    .line 35127334
    .line 35127335
    move-result-object v5

    .line 35127336
    check-cast v5, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35127337
    .line 35127338
    iput-object v5, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35127339
    .line 35127340
    :cond_1
    invoke-static {p2, v4}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127341
    .line 35127342
    .line 35127343
    move-result v5

    .line 35127344
    if-eqz v5, :cond_2

    .line 35127345
    .line 35127346
    invoke-static {p2, v4}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127347
    .line 35127348
    .line 35127349
    move-result-object v4

    .line 35127350
    check-cast v4, Lix7/e;

    .line 35127351
    .line 35127352
    iput-object v4, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 35127353
    .line 35127354
    :cond_2
    invoke-static {p2, v3}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127355
    .line 35127356
    .line 35127357
    move-result v4

    .line 35127358
    if-eqz v4, :cond_3

    .line 35127359
    .line 35127360
    invoke-static {p2, v3}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127361
    .line 35127362
    .line 35127363
    move-result-object v3

    .line 35127364
    check-cast v3, Lkbg/o0;

    .line 35127365
    .line 35127366
    iput-object v3, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->e:Lkbg/o0;

    .line 35127367
    .line 35127368
    :cond_3
    const-string v3, "PHOTO_ROOTVIEW_TOUCH_MANAGER"

    .line 35127369
    .line 35127370
    invoke-static {p2, v3}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 35127371
    .line 35127372
    .line 35127373
    move-result v4

    .line 35127374
    if-eqz v4, :cond_4

    .line 35127375
    .line 35127376
    invoke-static {p2, v3}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127377
    .line 35127378
    .line 35127379
    move-result-object v3

    .line 35127380
    check-cast v3, Lwv7/d;

    .line 35127381
    .line 35127382
    iput-object v3, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->j:Lwv7/d;

    .line 35127383
    .line 35127384
    :cond_4
    invoke-static {p2, v2}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127385
    .line 35127386
    .line 35127387
    move-result v3

    .line 35127388
    if-eqz v3, :cond_5

    .line 35127389
    .line 35127390
    invoke-static {p2, v2}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127391
    .line 35127392
    .line 35127393
    move-result-object v2

    .line 35127394
    check-cast v2, Lix7/h;

    .line 35127395
    .line 35127396
    iput-object v2, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->h:Lix7/h;

    .line 35127397
    .line 35127398
    :cond_5
    invoke-static {p2, v1}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127399
    .line 35127400
    .line 35127401
    move-result v2

    .line 35127402
    if-eqz v2, :cond_6

    .line 35127403
    .line 35127404
    invoke-static {p2, v1}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127405
    .line 35127406
    .line 35127407
    move-result-object v1

    .line 35127408
    check-cast v1, Lvba/a;

    .line 35127409
    .line 35127410
    iput-object v1, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->c:Lvba/a;

    .line 35127411
    .line 35127412
    :cond_6
    const-string v1, "SLIDE_PLAY_GLOBAL_SLIDE_PROFILE_LIST"

    .line 35127413
    .line 35127414
    invoke-static {p2, v1}, Leqc/e;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 35127415
    .line 35127416
    .line 35127417
    move-result v2

    .line 35127418
    if-eqz v2, :cond_7

    .line 35127419
    .line 35127420
    invoke-static {p2, v1}, Leqc/e;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35127421
    .line 35127422
    .line 35127423
    move-result-object v1

    .line 35127424
    check-cast v1, Ljava/util/List;

    .line 35127425
    .line 35127426
    iput-object v1, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->k:Ljava/util/List;

    .line 35127427
    .line 35127428
    :cond_7
    invoke-static {p2, v0}, Leqc/e;->d(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 35127429
    .line 35127430
    .line 35127431
    move-result v1

    .line 35127432
    if-eqz v1, :cond_8

    .line 35127433
    .line 35127434
    invoke-static {p2, v0}, Leqc/e;->b(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35127435
    .line 35127436
    .line 35127437
    move-result-object p2

    .line 35127438
    check-cast p2, Lwx7/u;

    .line 35127439
    .line 35127440
    iput-object p2, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->i:Lwx7/u;

    .line 35127441
    .line 35127442
    :cond_8
    return-void
.end method

.method public final b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lagf/w;->a:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagf/w;->a:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lagf/w;->a:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lagf/w;->b:Ljava/util/Set;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lagf/w;->b:Ljava/util/Set;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lagf/w;->b:Ljava/util/Set;

    .line 12
    .line 13
    return-object v0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367041
    .line 17367042
    const/4 v0, 0x0

    .line 17367043
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->g:Lix7/b;

    .line 17367044
    .line 17367045
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367046
    .line 17367047
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->f:Lix7/e;

    .line 17367048
    .line 17367049
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->e:Lkbg/o0;

    .line 17367050
    .line 17367051
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->j:Lwv7/d;

    .line 17367052
    .line 17367053
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->h:Lix7/h;

    .line 17367054
    .line 17367055
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->c:Lvba/a;

    .line 17367056
    .line 17367057
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->k:Ljava/util/List;

    .line 17367058
    .line 17367059
    iput-object v0, p1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->i:Lwx7/u;

    .line 17367060
    .line 17367061
    return-void
.end method
