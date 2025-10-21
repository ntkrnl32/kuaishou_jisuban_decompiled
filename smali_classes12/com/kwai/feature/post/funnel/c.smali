.class public Lcom/kwai/feature/post/funnel/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final k:Ljava/lang/String; = "type"

.field public static l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/funnel/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/feature/post/funnel/c;->l:Ljava/util/Map;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 17235972
    .line 17235973
    const-string v1, "2"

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
    const-wide/16 v0, -0x1

    .line 17235983
    .line 17235984
    iput-wide v0, p0, Lcom/kwai/feature/post/funnel/c;->b:J

    .line 17235985
    .line 17235986
    const/high16 v0, -0x80000000

    .line 17235987
    .line 17235988
    iput v0, p0, Lcom/kwai/feature/post/funnel/c;->c:I

    .line 17235989
    .line 17235990
    const-string v0, ""

    .line 17235991
    .line 17235992
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/c;->d:Ljava/lang/String;

    .line 17235993
    .line 17235994
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/c;->e:Ljava/lang/String;

    .line 17235995
    .line 17235996
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17235997
    .line 17235998
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/c;->f:Ljava/util/Map;

    .line 17236002
    .line 17236003
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236004
    .line 17236005
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/c;->g:Ljava/util/Map;

    .line 17236009
    .line 17236010
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17236011
    .line 17236012
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    iput-object v0, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 17236016
    .line 17236017
    const/4 v0, 0x0

    .line 17236018
    iput v0, p0, Lcom/kwai/feature/post/funnel/c;->i:I

    .line 17236019
    .line 17236020
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/c;->j:Z

    .line 17236021
    .line 17236022
    iput-object p1, p0, Lcom/kwai/feature/post/funnel/c;->a:Ljava/lang/String;

    .line 17236023
    .line 17236024
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/kwai/feature/post/funnel/c;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    sget-object v1, Lcom/kwai/feature/post/funnel/c;->l:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Lcom/kwai/feature/post/funnel/c;

    .line 17235991
    .line 17235992
    if-nez v1, :cond_2

    .line 17235993
    .line 17235994
    monitor-enter v0

    .line 17235995
    :try_start_0
    sget-object v1, Lcom/kwai/feature/post/funnel/c;->l:Ljava/util/Map;

    .line 17235996
    .line 17235997
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    check-cast v1, Lcom/kwai/feature/post/funnel/c;

    .line 17236002
    .line 17236003
    if-nez v1, :cond_1

    .line 17236004
    .line 17236005
    new-instance v1, Lcom/kwai/feature/post/funnel/c;

    .line 17236006
    .line 17236007
    invoke-direct {v1, p0}, Lcom/kwai/feature/post/funnel/c;-><init>(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object v2, Lcom/kwai/feature/post/funnel/c;->l:Ljava/util/Map;

    .line 17236011
    .line 17236012
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    monitor-exit v0

    .line 17236016
    goto :goto_0

    .line 17236017
    :catchall_0
    move-exception p0

    .line 17236018
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236019
    throw p0

    .line 17236020
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public a()Lcom/kwai/feature/post/funnel/c;
    .locals 5

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 2359297
    .line 2359298
    const-string v1, "7"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/kwai/feature/post/funnel/c;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/funnel/c;->j:Z

    .line 2359312
    .line 2359313
    if-eqz v0, :cond_1

    .line 2359314
    .line 2359315
    return-object p0

    .line 2359316
    :cond_1
    const/4 v0, 0x1

    .line 2359317
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/c;->j:Z

    .line 2359318
    .line 2359319
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;

    .line 2359320
    .line 2359321
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;-><init>()V

    .line 2359322
    .line 2359323
    .line 2359324
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->a:Ljava/lang/String;

    .line 2359325
    .line 2359326
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->name:Ljava/lang/String;

    .line 2359327
    .line 2359328
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->e:Ljava/lang/String;

    .line 2359329
    .line 2359330
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->msg:Ljava/lang/String;

    .line 2359331
    .line 2359332
    iget v1, p0, Lcom/kwai/feature/post/funnel/c;->c:I

    .line 2359333
    .line 2359334
    iput v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->resultCode:I

    .line 2359335
    .line 2359336
    iget-wide v1, p0, Lcom/kwai/feature/post/funnel/c;->b:J

    .line 2359337
    .line 2359338
    iput-wide v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->timestamp:J

    .line 2359339
    .line 2359340
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->d:Ljava/lang/String;

    .line 2359341
    .line 2359342
    iput-object v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->type:Ljava/lang/String;

    .line 2359343
    .line 2359344
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->f:Ljava/util/Map;

    .line 2359345
    .line 2359346
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2359347
    .line 2359348
    .line 2359349
    move-result-object v1

    .line 2359350
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-object v1

    .line 2359354
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v2

    .line 2359358
    if-eqz v2, :cond_3

    .line 2359359
    .line 2359360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    check-cast v2, Ljava/lang/String;

    .line 2359365
    .line 2359366
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359367
    .line 2359368
    .line 2359369
    move-result v3

    .line 2359370
    if-eqz v3, :cond_2

    .line 2359371
    .line 2359372
    goto :goto_0

    .line 2359373
    :cond_2
    iget-object v3, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->extInfo:Ljava/util/Map;

    .line 2359374
    .line 2359375
    iget-object v4, p0, Lcom/kwai/feature/post/funnel/c;->f:Ljava/util/Map;

    .line 2359376
    .line 2359377
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359378
    .line 2359379
    .line 2359380
    move-result-object v4

    .line 2359381
    check-cast v4, Ljava/lang/String;

    .line 2359382
    .line 2359383
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359384
    .line 2359385
    .line 2359386
    goto :goto_0

    .line 2359387
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->g:Ljava/util/Map;

    .line 2359388
    .line 2359389
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2359390
    .line 2359391
    .line 2359392
    move-result-object v1

    .line 2359393
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359394
    .line 2359395
    .line 2359396
    move-result-object v1

    .line 2359397
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359398
    .line 2359399
    .line 2359400
    move-result v2

    .line 2359401
    if-eqz v2, :cond_6

    .line 2359402
    .line 2359403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v2

    .line 2359407
    check-cast v2, Ljava/lang/String;

    .line 2359408
    .line 2359409
    iget-object v3, p0, Lcom/kwai/feature/post/funnel/c;->g:Ljava/util/Map;

    .line 2359410
    .line 2359411
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v3

    .line 2359415
    check-cast v3, Ljava/lang/String;

    .line 2359416
    .line 2359417
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359418
    .line 2359419
    .line 2359420
    move-result v4

    .line 2359421
    if-eqz v4, :cond_4

    .line 2359422
    .line 2359423
    goto :goto_1

    .line 2359424
    :cond_4
    iget-object v4, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 2359425
    .line 2359426
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v3

    .line 2359430
    check-cast v3, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 2359431
    .line 2359432
    if-nez v3, :cond_5

    .line 2359433
    .line 2359434
    goto :goto_1

    .line 2359435
    :cond_5
    iget-object v4, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;->stages:Ljava/util/Map;

    .line 2359436
    .line 2359437
    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    goto :goto_1

    .line 2359441
    :cond_6
    sget-object v1, Lcom/kwai/feature/post/funnel/b;->a:Lcom/kwai/feature/post/funnel/b;

    .line 2359442
    .line 2359443
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359444
    .line 2359445
    .line 2359446
    const-class v2, Lcom/kwai/feature/post/funnel/b;

    .line 2359447
    .line 2359448
    const-string v3, "8"

    .line 2359449
    .line 2359450
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359451
    .line 2359452
    .line 2359453
    move-result v1

    .line 2359454
    if-eqz v1, :cond_7

    .line 2359455
    .line 2359456
    goto :goto_2

    .line 2359457
    :cond_7
    const-string v1, "processor"

    .line 2359458
    .line 2359459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359460
    .line 2359461
    .line 2359462
    const-class v1, Lhy8/j;

    .line 2359463
    .line 2359464
    invoke-static {v1}, Lsvi/ja;->p(Ljava/lang/Class;)Lsvi/ia;

    .line 2359465
    .line 2359466
    .line 2359467
    move-result-object v1

    .line 2359468
    check-cast v1, Lhy8/j;

    .line 2359469
    .line 2359470
    if-eqz v1, :cond_8

    .line 2359471
    .line 2359472
    invoke-interface {v1}, Lhy8/j;->wS0()Lhy8/e;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v1

    .line 2359476
    if-eqz v1, :cond_8

    .line 2359477
    .line 2359478
    new-instance v2, Lhy8/c;

    .line 2359479
    .line 2359480
    invoke-direct {v2, v0}, Lhy8/c;-><init>(Lcom/kwai/feature/post/funnel/model/PostFunnelModel$f;)V

    .line 2359481
    .line 2359482
    .line 2359483
    invoke-virtual {v1, v2}, Lhy8/e;->n(Lqfk/l;)V

    .line 2359484
    .line 2359485
    .line 2359486
    :cond_8
    :goto_2
    return-object p0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Lcom/kwai/feature/post/funnel/c;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/c;->f:Ljava/util/Map;

    .line 33816592
    .line 33816593
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816594
    .line 33816595
    .line 33816596
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/kwai/feature/post/funnel/c;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629200
    .line 17629201
    .line 17629202
    move-result v0

    .line 17629203
    if-eqz v0, :cond_1

    .line 17629204
    .line 17629205
    return-object p0

    .line 17629206
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 17629207
    .line 17629208
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v0

    .line 17629212
    if-nez v0, :cond_2

    .line 17629213
    .line 17629214
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/c;->g:Ljava/util/Map;

    .line 17629215
    .line 17629216
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    const-string v2, "stage"

    .line 17629222
    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    iget v2, p0, Lcom/kwai/feature/post/funnel/c;->i:I

    .line 17629227
    .line 17629228
    add-int/lit8 v2, v2, 0x1

    .line 17629229
    .line 17629230
    iput v2, p0, Lcom/kwai/feature/post/funnel/c;->i:I

    .line 17629231
    .line 17629232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629240
    .line 17629241
    .line 17629242
    :cond_2
    new-instance v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 17629243
    .line 17629244
    invoke-direct {v0}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;-><init>()V

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-wide v1

    .line 17629251
    iput-wide v1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 17629252
    .line 17629253
    iput-object p1, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->name:Ljava/lang/String;

    .line 17629254
    .line 17629255
    iget-object v1, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 17629256
    .line 17629257
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629258
    .line 17629259
    .line 17629260
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 6

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    check-cast v0, Lcom/kwai/feature/post/funnel/c;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    return-object p0

    .line 17235990
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 17235991
    .line 17235992
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 17235997
    .line 17235998
    if-nez v0, :cond_2

    .line 17235999
    .line 17236000
    return-object p0

    .line 17236001
    :cond_2
    new-instance v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;

    .line 17236002
    .line 17236003
    invoke-direct {v1}, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    iget-wide v2, v0, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 17236007
    .line 17236008
    iput-wide v2, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 17236009
    .line 17236010
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-wide v2

    .line 17236014
    iput-wide v2, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->endTs:J

    .line 17236015
    .line 17236016
    iget-wide v4, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->startTs:J

    .line 17236017
    .line 17236018
    sub-long/2addr v2, v4

    .line 17236019
    iput-wide v2, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->cost:J

    .line 17236020
    .line 17236021
    iput-object p1, v1, Lcom/kwai/feature/post/funnel/model/PostFunnelModel$Stage;->name:Ljava/lang/String;

    .line 17236022
    .line 17236023
    iget-object v0, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 17236024
    .line 17236025
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/funnel/c;->e:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public g(I)Lcom/kwai/feature/post/funnel/c;
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/funnel/c;->c:I

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/kwai/feature/post/funnel/c;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/funnel/c;->d:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public i()Lcom/kwai/feature/post/funnel/c;
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/feature/post/funnel/c;

    .line 1048577
    .line 1048578
    const-string v1, "3"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v1, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v1, Lcom/kwai/feature/post/funnel/c;

    .line 1048589
    .line 1048590
    return-object v1

    .line 1048591
    :cond_0
    const-string v1, "8"

    .line 1048592
    .line 1048593
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    if-eqz v0, :cond_1

    .line 1048598
    .line 1048599
    goto :goto_0

    .line 1048600
    :cond_1
    const/4 v0, 0x0

    .line 1048601
    iput-boolean v0, p0, Lcom/kwai/feature/post/funnel/c;->j:Z

    .line 1048602
    .line 1048603
    const-wide/16 v1, -0x1

    .line 1048604
    .line 1048605
    iput-wide v1, p0, Lcom/kwai/feature/post/funnel/c;->b:J

    .line 1048606
    .line 1048607
    const/4 v1, -0x1

    .line 1048608
    iput v1, p0, Lcom/kwai/feature/post/funnel/c;->c:I

    .line 1048609
    .line 1048610
    const-string v1, ""

    .line 1048611
    .line 1048612
    iput-object v1, p0, Lcom/kwai/feature/post/funnel/c;->e:Ljava/lang/String;

    .line 1048613
    .line 1048614
    iget-object v2, p0, Lcom/kwai/feature/post/funnel/c;->f:Ljava/util/Map;

    .line 1048615
    .line 1048616
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 1048617
    .line 1048618
    .line 1048619
    iget-object v2, p0, Lcom/kwai/feature/post/funnel/c;->g:Ljava/util/Map;

    .line 1048620
    .line 1048621
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 1048622
    .line 1048623
    .line 1048624
    iget-object v2, p0, Lcom/kwai/feature/post/funnel/c;->h:Ljava/util/Map;

    .line 1048625
    .line 1048626
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 1048627
    .line 1048628
    .line 1048629
    iput v0, p0, Lcom/kwai/feature/post/funnel/c;->i:I

    .line 1048630
    .line 1048631
    iput-object v1, p0, Lcom/kwai/feature/post/funnel/c;->d:Ljava/lang/String;

    .line 1048632
    .line 1048633
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-wide v0

    .line 1048637
    iput-wide v0, p0, Lcom/kwai/feature/post/funnel/c;->b:J

    .line 1048638
    .line 1048639
    return-object p0
.end method
