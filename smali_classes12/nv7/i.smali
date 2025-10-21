.class public Lnv7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnv7/i;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iput-object v0, p0, Lnv7/i;->c:Ljava/util/List;

    .line 131096
    .line 131097
    const-string v0, ""

    .line 131098
    .line 131099
    iput-object v0, p0, Lnv7/i;->d:Ljava/lang/String;

    .line 131100
    .line 131101
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lnv7/i;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v1

    .line 2359304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v1, v2, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Ljava/util/List;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 2359312
    .line 2359313
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    iget-object v2, p0, Lnv7/i;->c:Ljava/util/List;

    .line 2359317
    .line 2359318
    monitor-enter v2

    .line 2359319
    :try_start_0
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359320
    .line 2359321
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359322
    .line 2359323
    .line 2359324
    move-result v3

    .line 2359325
    if-nez v3, :cond_6

    .line 2359326
    .line 2359327
    iget-object v3, p0, Lnv7/i;->b:Ljava/lang/String;

    .line 2359328
    .line 2359329
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2359330
    .line 2359331
    .line 2359332
    move-result v3

    .line 2359333
    if-eqz v3, :cond_1

    .line 2359334
    .line 2359335
    goto :goto_2

    .line 2359336
    :cond_1
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359337
    .line 2359338
    iget-object v4, p0, Lnv7/i;->b:Ljava/lang/String;

    .line 2359339
    .line 2359340
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359341
    .line 2359342
    .line 2359343
    move-result v3

    .line 2359344
    if-eqz v3, :cond_2

    .line 2359345
    .line 2359346
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359347
    .line 2359348
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359349
    .line 2359350
    .line 2359351
    goto :goto_0

    .line 2359352
    :cond_2
    iget-object v3, p0, Lnv7/i;->c:Ljava/util/List;

    .line 2359353
    .line 2359354
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v3

    .line 2359358
    if-nez v3, :cond_3

    .line 2359359
    .line 2359360
    iget-object v3, p0, Lnv7/i;->b:Ljava/lang/String;

    .line 2359361
    .line 2359362
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359363
    .line 2359364
    .line 2359365
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359366
    .line 2359367
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359368
    .line 2359369
    .line 2359370
    goto :goto_0

    .line 2359371
    :cond_3
    iget-object v3, p0, Lnv7/i;->b:Ljava/lang/String;

    .line 2359372
    .line 2359373
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359374
    .line 2359375
    .line 2359376
    iget-object v3, p0, Lnv7/i;->c:Ljava/util/List;

    .line 2359377
    .line 2359378
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359382
    .line 2359383
    iget-object v4, p0, Lnv7/i;->c:Ljava/util/List;

    .line 2359384
    .line 2359385
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v5

    .line 2359389
    add-int/lit8 v5, v5, -0x1

    .line 2359390
    .line 2359391
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v4

    .line 2359395
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v3

    .line 2359399
    if-nez v3, :cond_4

    .line 2359400
    .line 2359401
    iget-object v3, p0, Lnv7/i;->a:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2359404
    .line 2359405
    .line 2359406
    :cond_4
    :goto_0
    const-string v3, "4"

    .line 2359407
    .line 2359408
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359409
    .line 2359410
    .line 2359411
    move-result v0

    .line 2359412
    if-eqz v0, :cond_5

    .line 2359413
    .line 2359414
    goto :goto_1

    .line 2359415
    :cond_5
    const-string v0, ""

    .line 2359416
    .line 2359417
    iput-object v0, p0, Lnv7/i;->b:Ljava/lang/String;

    .line 2359418
    .line 2359419
    iget-object v3, p0, Lnv7/i;->c:Ljava/util/List;

    .line 2359420
    .line 2359421
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 2359422
    .line 2359423
    .line 2359424
    iput-object v0, p0, Lnv7/i;->d:Ljava/lang/String;

    .line 2359425
    .line 2359426
    :goto_1
    monitor-exit v2

    .line 2359427
    return-object v1

    .line 2359428
    :cond_6
    :goto_2
    monitor-exit v2

    .line 2359429
    return-object v1

    .line 2359430
    :catchall_0
    move-exception v0

    .line 2359431
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359432
    throw v0
.end method
