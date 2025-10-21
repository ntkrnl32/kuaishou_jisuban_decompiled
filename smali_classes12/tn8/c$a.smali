.class public final Ltn8/c$a;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn8/c;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Ltn8/c$a;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 2359296
    const-class v0, Ltn8/c$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Ltn8/c;->a:Ltn8/c;

    .line 2359308
    .line 2359309
    invoke-virtual {v0}, Ltn8/c;->a()Landroid/content/SharedPreferences;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    invoke-static {v0}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    new-instance v1, Ljava/util/HashMap;

    .line 2359318
    .line 2359319
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 2359320
    .line 2359321
    .line 2359322
    const/4 v2, 0x0

    .line 2359323
    const/4 v3, 0x1

    .line 2359324
    if-eqz v0, :cond_8

    .line 2359325
    .line 2359326
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359327
    .line 2359328
    .line 2359329
    move-result-object v0

    .line 2359330
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359331
    .line 2359332
    .line 2359333
    move-result v4

    .line 2359334
    if-eqz v4, :cond_8

    .line 2359335
    .line 2359336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v4

    .line 2359340
    check-cast v4, Ljava/lang/String;

    .line 2359341
    .line 2359342
    if-eqz v4, :cond_2

    .line 2359343
    .line 2359344
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 2359345
    .line 2359346
    .line 2359347
    move-result v5

    .line 2359348
    if-nez v5, :cond_1

    .line 2359349
    .line 2359350
    goto :goto_1

    .line 2359351
    :cond_1
    const/4 v5, 0x0

    .line 2359352
    goto :goto_2

    .line 2359353
    :cond_2
    :goto_1
    const/4 v5, 0x1

    .line 2359354
    :goto_2
    if-eqz v5, :cond_3

    .line 2359355
    .line 2359356
    goto :goto_0

    .line 2359357
    :cond_3
    sget-object v8, Ltn8/c;->a:Ltn8/c;

    .line 2359358
    .line 2359359
    invoke-virtual {v8}, Ltn8/c;->a()Landroid/content/SharedPreferences;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v11

    .line 2359363
    const-string v5, "magicIdKey"

    .line 2359364
    .line 2359365
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359366
    .line 2359367
    .line 2359368
    const-string v12, ""

    .line 2359369
    .line 2359370
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359371
    .line 2359372
    .line 2359373
    const-class v9, Ltn8/c;

    .line 2359374
    .line 2359375
    const-string v10, "10"

    .line 2359376
    .line 2359377
    move-object v5, v11

    .line 2359378
    move-object v6, v4

    .line 2359379
    move-object v7, v12

    .line 2359380
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359381
    .line 2359382
    .line 2359383
    move-result-object v5

    .line 2359384
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359385
    .line 2359386
    if-eq v5, v6, :cond_4

    .line 2359387
    .line 2359388
    check-cast v5, Ljava/lang/String;

    .line 2359389
    .line 2359390
    goto :goto_3

    .line 2359391
    :cond_4
    :try_start_0
    invoke-interface {v11, v4, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359395
    :catch_0
    move-object v5, v12

    .line 2359396
    :goto_3
    if-eqz v5, :cond_6

    .line 2359397
    .line 2359398
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v6

    .line 2359402
    if-nez v6, :cond_5

    .line 2359403
    .line 2359404
    goto :goto_4

    .line 2359405
    :cond_5
    const/4 v6, 0x0

    .line 2359406
    goto :goto_5

    .line 2359407
    :cond_6
    :goto_4
    const/4 v6, 0x1

    .line 2359408
    :goto_5
    if-eqz v6, :cond_7

    .line 2359409
    .line 2359410
    goto :goto_0

    .line 2359411
    :cond_7
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    goto :goto_0

    .line 2359415
    :cond_8
    sget-object v0, Ltn8/c;->a:Ltn8/c;

    .line 2359416
    .line 2359417
    invoke-virtual {v0}, Ltn8/c;->a()Landroid/content/SharedPreferences;

    .line 2359418
    .line 2359419
    .line 2359420
    move-result-object v0

    .line 2359421
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    iget-object v4, p0, Ltn8/c$a;->b:Ljava/util/List;

    .line 2359426
    .line 2359427
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v4

    .line 2359431
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2359432
    .line 2359433
    .line 2359434
    move-result v5

    .line 2359435
    if-eqz v5, :cond_c

    .line 2359436
    .line 2359437
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359438
    .line 2359439
    .line 2359440
    move-result-object v5

    .line 2359441
    check-cast v5, Ljava/lang/String;

    .line 2359442
    .line 2359443
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v5

    .line 2359447
    check-cast v5, Ljava/lang/String;

    .line 2359448
    .line 2359449
    if-eqz v5, :cond_b

    .line 2359450
    .line 2359451
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 2359452
    .line 2359453
    .line 2359454
    move-result v6

    .line 2359455
    if-nez v6, :cond_a

    .line 2359456
    .line 2359457
    goto :goto_7

    .line 2359458
    :cond_a
    const/4 v6, 0x0

    .line 2359459
    goto :goto_8

    .line 2359460
    :cond_b
    :goto_7
    const/4 v6, 0x1

    .line 2359461
    :goto_8
    if-nez v6, :cond_9

    .line 2359462
    .line 2359463
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359464
    .line 2359465
    .line 2359466
    goto :goto_6

    .line 2359467
    :cond_c
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2359468
    .line 2359469
    .line 2359470
    return-void
.end method
