.class public final Lyse/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyse/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyse/l$a;
    }
.end annotation


# static fields
.field public static final e:Lyse/l$a;


# instance fields
.field public a:Lvse/i0;

.field public final b:Ltek/u;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyse/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyse/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lyse/l;->e:Lyse/l$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lyse/l;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    sget-object v0, Lyse/i;->b:Lyse/i;

    .line 786447
    .line 786448
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    iput-object v0, p0, Lyse/l;->b:Ltek/u;

    .line 786453
    .line 786454
    sget-object v0, Lyse/j;->b:Lyse/j;

    .line 786455
    .line 786456
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    iput-object v0, p0, Lyse/l;->c:Ltek/u;

    .line 786461
    .line 786462
    sget-object v0, Lyse/k;->b:Lyse/k;

    .line 786463
    .line 786464
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lyse/l;->d:Ltek/u;

    .line 786469
    .line 786470
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 786432
    const-class v0, Lyse/l;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lyse/l;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {p0}, Lyse/l;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 786455
    .line 786456
    .line 786457
    const/16 v0, 0xc8

    .line 786458
    .line 786459
    const/4 v1, 0x0

    .line 786460
    :goto_0
    iget-object v2, p0, Lyse/l;->a:Lvse/i0;

    .line 786461
    .line 786462
    if-eqz v2, :cond_1

    .line 786463
    .line 786464
    invoke-interface {v2}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_1

    .line 786469
    .line 786470
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    if-eqz v2, :cond_1

    .line 786475
    .line 786476
    invoke-virtual {p0, v1}, Lyse/l;->p(I)Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v2

    .line 786484
    goto :goto_1

    .line 786485
    :cond_1
    const/4 v2, 0x0

    .line 786486
    :goto_1
    if-eq v1, v0, :cond_2

    .line 786487
    .line 786488
    add-int/lit8 v1, v1, 0x1

    .line 786489
    .line 786490
    goto :goto_0

    .line 786491
    :cond_2
    if-eqz v2, :cond_3

    .line 786492
    .line 786493
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786494
    .line 786495
    .line 786496
    :cond_3
    return-void
.end method

.method public b(ZLcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 34996224
    const-class v0, Lyse/l;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    if-eqz p2, :cond_10

    .line 34996236
    .line 34996237
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34996238
    .line 34996239
    .line 34996240
    move-result-object v1

    .line 34996241
    if-nez v1, :cond_1

    .line 34996242
    .line 34996243
    goto/16 :goto_7

    .line 34996244
    .line 34996245
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 34996246
    .line 34996247
    .line 34996248
    move-result v1

    .line 34996249
    invoke-virtual {p0, v1}, Lyse/l;->t(I)Ljava/util/List;

    .line 34996250
    .line 34996251
    .line 34996252
    move-result-object v1

    .line 34996253
    const/4 v2, 0x0

    .line 34996254
    const/4 v3, 0x1

    .line 34996255
    if-eqz v1, :cond_3

    .line 34996256
    .line 34996257
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34996258
    .line 34996259
    .line 34996260
    move-result v4

    .line 34996261
    if-eqz v4, :cond_2

    .line 34996262
    .line 34996263
    goto :goto_0

    .line 34996264
    :cond_2
    const/4 v4, 0x0

    .line 34996265
    goto :goto_1

    .line 34996266
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 34996267
    :goto_1
    if-eqz v4, :cond_4

    .line 34996268
    .line 34996269
    return-void

    .line 34996270
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 34996271
    .line 34996272
    .line 34996273
    move-result-object v4

    .line 34996274
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v5

    .line 34996278
    if-eqz v4, :cond_6

    .line 34996279
    .line 34996280
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v6

    .line 34996284
    if-nez v6, :cond_5

    .line 34996285
    .line 34996286
    goto :goto_2

    .line 34996287
    :cond_5
    const/4 v6, 0x0

    .line 34996288
    goto :goto_3

    .line 34996289
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 34996290
    :goto_3
    if-nez v6, :cond_10

    .line 34996291
    .line 34996292
    if-eqz v5, :cond_8

    .line 34996293
    .line 34996294
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 34996295
    .line 34996296
    .line 34996297
    move-result v6

    .line 34996298
    if-nez v6, :cond_7

    .line 34996299
    .line 34996300
    goto :goto_4

    .line 34996301
    :cond_7
    const/4 v6, 0x0

    .line 34996302
    goto :goto_5

    .line 34996303
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 34996304
    :goto_5
    if-eqz v6, :cond_9

    .line 34996305
    .line 34996306
    goto :goto_7

    .line 34996307
    :cond_9
    invoke-virtual {p0}, Lyse/l;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v6

    .line 34996311
    const-string v7, "photoId"

    .line 34996312
    .line 34996313
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996314
    .line 34996315
    .line 34996316
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996317
    .line 34996318
    invoke-interface {v6, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-virtual {p0, p2, v4}, Lyse/l;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lyse/f;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object v4

    .line 34996325
    if-eqz p1, :cond_a

    .line 34996326
    .line 34996327
    invoke-virtual {v4, v2}, Lyse/f;->c(I)V

    .line 34996328
    .line 34996329
    .line 34996330
    const-wide/16 v5, 0x0

    .line 34996331
    .line 34996332
    invoke-virtual {v4, v5, v6}, Lyse/f;->b(J)V

    .line 34996333
    .line 34996334
    .line 34996335
    goto :goto_6

    .line 34996336
    :cond_a
    invoke-virtual {v4}, Lyse/f;->a()I

    .line 34996337
    .line 34996338
    .line 34996339
    move-result p1

    .line 34996340
    add-int/2addr p1, v3

    .line 34996341
    invoke-virtual {v4, p1}, Lyse/f;->c(I)V

    .line 34996342
    .line 34996343
    .line 34996344
    invoke-static {}, Lw89/d;->a()J

    .line 34996345
    .line 34996346
    .line 34996347
    move-result-wide v5

    .line 34996348
    invoke-virtual {v4, v5, v6}, Lyse/f;->b(J)V

    .line 34996349
    .line 34996350
    .line 34996351
    :goto_6
    invoke-virtual {v4}, Lyse/f;->a()I

    .line 34996352
    .line 34996353
    .line 34996354
    move-result p1

    .line 34996355
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v1

    .line 34996359
    check-cast v1, Lyse/g;

    .line 34996360
    .line 34996361
    invoke-virtual {v1}, Lyse/g;->a()I

    .line 34996362
    .line 34996363
    .line 34996364
    move-result v1

    .line 34996365
    if-le p1, v1, :cond_b

    .line 34996366
    .line 34996367
    invoke-virtual {v4, v3}, Lyse/f;->c(I)V

    .line 34996368
    .line 34996369
    .line 34996370
    :cond_b
    const-string p1, "6"

    .line 34996371
    .line 34996372
    invoke-static {p2, v4, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996373
    .line 34996374
    .line 34996375
    move-result p1

    .line 34996376
    if-eqz p1, :cond_c

    .line 34996377
    .line 34996378
    goto :goto_7

    .line 34996379
    :cond_c
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 34996380
    .line 34996381
    .line 34996382
    move-result-object p1

    .line 34996383
    if-eqz p1, :cond_d

    .line 34996384
    .line 34996385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34996386
    .line 34996387
    .line 34996388
    move-result v0

    .line 34996389
    if-nez v0, :cond_e

    .line 34996390
    .line 34996391
    :cond_d
    const/4 v2, 0x1

    .line 34996392
    :cond_e
    if-eqz v2, :cond_f

    .line 34996393
    .line 34996394
    goto :goto_7

    .line 34996395
    :cond_f
    invoke-virtual {p0}, Lyse/l;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object v0

    .line 34996399
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996400
    .line 34996401
    .line 34996402
    new-instance p1, Lyse/m;

    .line 34996403
    .line 34996404
    invoke-direct {p1, v4, p0, p2}, Lyse/m;-><init>(Lyse/f;Lyse/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996405
    .line 34996406
    .line 34996407
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34996408
    .line 34996409
    .line 34996410
    :cond_10
    :goto_7
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lyse/f;
    .locals 3

    .line 17956864
    const-class v0, Lyse/l;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lyse/f;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    const/4 v0, 0x0

    .line 17956880
    if-nez p1, :cond_1

    .line 17956881
    .line 17956882
    return-object v0

    .line 17956883
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 17956884
    .line 17956885
    .line 17956886
    move-result-object v1

    .line 17956887
    if-eqz v1, :cond_3

    .line 17956888
    .line 17956889
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17956890
    .line 17956891
    .line 17956892
    move-result v2

    .line 17956893
    if-nez v2, :cond_2

    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_2
    const/4 v2, 0x0

    .line 17956897
    goto :goto_1

    .line 17956898
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 17956899
    :goto_1
    if-eqz v2, :cond_4

    .line 17956900
    .line 17956901
    return-object v0

    .line 17956902
    :cond_4
    invoke-virtual {p0, p1, v1}, Lyse/l;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lyse/f;

    .line 17956903
    .line 17956904
    .line 17956905
    move-result-object p1

    .line 17956906
    return-object p1
.end method

.method public i(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 10

    .line 18022400
    const-class v0, Lyse/l;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    if-eqz p1, :cond_10

    .line 18022421
    .line 18022422
    invoke-virtual {p0}, Lyse/l;->s()Ljava/util/List;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const/4 v2, 0x0

    .line 18022427
    if-eqz v1, :cond_2

    .line 18022428
    .line 18022429
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_1

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v1, 0x0

    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 18022439
    :goto_1
    if-eqz v1, :cond_3

    .line 18022440
    .line 18022441
    goto/16 :goto_8

    .line 18022442
    .line 18022443
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcEntryStyleInfo()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    if-nez v1, :cond_4

    .line 18022448
    .line 18022449
    return v2

    .line 18022450
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcBreakerId()Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v3

    .line 18022458
    if-eqz v1, :cond_6

    .line 18022459
    .line 18022460
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18022461
    .line 18022462
    .line 18022463
    move-result v4

    .line 18022464
    if-nez v4, :cond_5

    .line 18022465
    .line 18022466
    goto :goto_2

    .line 18022467
    :cond_5
    const/4 v4, 0x0

    .line 18022468
    goto :goto_3

    .line 18022469
    :cond_6
    :goto_2
    const/4 v4, 0x1

    .line 18022470
    :goto_3
    if-nez v4, :cond_10

    .line 18022471
    .line 18022472
    if-eqz v3, :cond_8

    .line 18022473
    .line 18022474
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v4

    .line 18022478
    if-nez v4, :cond_7

    .line 18022479
    .line 18022480
    goto :goto_4

    .line 18022481
    :cond_7
    const/4 v4, 0x0

    .line 18022482
    goto :goto_5

    .line 18022483
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 18022484
    :goto_5
    if-eqz v4, :cond_9

    .line 18022485
    .line 18022486
    goto :goto_8

    .line 18022487
    :cond_9
    invoke-virtual {p0}, Lyse/l;->r()Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v4

    .line 18022491
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v3

    .line 18022495
    if-eqz v3, :cond_a

    .line 18022496
    .line 18022497
    return v0

    .line 18022498
    :cond_a
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 18022499
    .line 18022500
    .line 18022501
    move-result v3

    .line 18022502
    invoke-virtual {p0, v3}, Lyse/l;->t(I)Ljava/util/List;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v3

    .line 18022506
    if-eqz v3, :cond_c

    .line 18022507
    .line 18022508
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v4

    .line 18022512
    if-eqz v4, :cond_b

    .line 18022513
    .line 18022514
    goto :goto_6

    .line 18022515
    :cond_b
    const/4 v4, 0x0

    .line 18022516
    goto :goto_7

    .line 18022517
    :cond_c
    :goto_6
    const/4 v4, 0x1

    .line 18022518
    :goto_7
    if-eqz v4, :cond_d

    .line 18022519
    .line 18022520
    return v0

    .line 18022521
    :cond_d
    new-instance v4, Lyse/l$c;

    .line 18022522
    .line 18022523
    invoke-direct {v4}, Lyse/l$c;-><init>()V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v3

    .line 18022530
    invoke-virtual {p0, p1, v1}, Lyse/l;->o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lyse/f;

    .line 18022531
    .line 18022532
    .line 18022533
    move-result-object p1

    .line 18022534
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v1

    .line 18022538
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v3

    .line 18022542
    if-eqz v3, :cond_10

    .line 18022543
    .line 18022544
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v3

    .line 18022548
    check-cast v3, Lyse/g;

    .line 18022549
    .line 18022550
    invoke-virtual {p1}, Lyse/f;->a()I

    .line 18022551
    .line 18022552
    .line 18022553
    move-result v4

    .line 18022554
    invoke-virtual {v3}, Lyse/g;->a()I

    .line 18022555
    .line 18022556
    .line 18022557
    move-result v5

    .line 18022558
    if-lt v4, v5, :cond_e

    .line 18022559
    .line 18022560
    invoke-static {}, Lw89/d;->a()J

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-wide v4

    .line 18022564
    iget-wide v6, p1, Lyse/f;->lastShowedTimestamp:J

    .line 18022565
    .line 18022566
    sub-long/2addr v4, v6

    .line 18022567
    iget-wide v6, v3, Lyse/g;->breakSeconds:J

    .line 18022568
    .line 18022569
    const-wide/16 v8, 0x3e8

    .line 18022570
    .line 18022571
    mul-long v6, v6, v8

    .line 18022572
    .line 18022573
    cmp-long p1, v4, v6

    .line 18022574
    .line 18022575
    if-ltz p1, :cond_f

    .line 18022576
    .line 18022577
    goto :goto_8

    .line 18022578
    :cond_f
    const/4 v0, 0x0

    .line 18022579
    :cond_10
    :goto_8
    return v0
.end method

.method public l(Lvse/i0;)V
    .locals 2

    .line 17235968
    const-class v0, Lyse/l;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "sp"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lyse/l;->a:Lvse/i0;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final o(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lyse/f;
    .locals 8

    .line 34996224
    const-class v0, Lyse/f;

    .line 34996225
    .line 34996226
    const-class v1, Lyse/l;

    .line 34996227
    .line 34996228
    const-string v2, "8"

    .line 34996229
    .line 34996230
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996231
    .line 34996232
    .line 34996233
    move-result-object v1

    .line 34996234
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34996235
    .line 34996236
    if-eq v1, v2, :cond_0

    .line 34996237
    .line 34996238
    check-cast v1, Lyse/f;

    .line 34996239
    .line 34996240
    return-object v1

    .line 34996241
    :cond_0
    invoke-virtual {p0}, Lyse/l;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v1

    .line 34996245
    invoke-virtual {v1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    check-cast v1, Lyse/f;

    .line 34996250
    .line 34996251
    if-nez v1, :cond_4

    .line 34996252
    .line 34996253
    iget-object v2, p0, Lyse/l;->a:Lvse/i0;

    .line 34996254
    .line 34996255
    const/4 v3, 0x0

    .line 34996256
    if-eqz v2, :cond_1

    .line 34996257
    .line 34996258
    invoke-interface {v2}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 34996259
    .line 34996260
    .line 34996261
    move-result-object v2

    .line 34996262
    if-eqz v2, :cond_1

    .line 34996263
    .line 34996264
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 34996265
    .line 34996266
    .line 34996267
    move-result v4

    .line 34996268
    invoke-virtual {p0, v4}, Lyse/l;->p(I)Ljava/lang/String;

    .line 34996269
    .line 34996270
    .line 34996271
    move-result-object v4

    .line 34996272
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v2

    .line 34996276
    goto :goto_0

    .line 34996277
    :cond_1
    move-object v2, v3

    .line 34996278
    :goto_0
    if-eqz v2, :cond_3

    .line 34996279
    .line 34996280
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v4

    .line 34996284
    if-nez v4, :cond_2

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_2
    const/4 v4, 0x0

    .line 34996288
    goto :goto_2

    .line 34996289
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 34996290
    :goto_2
    if-nez v4, :cond_4

    .line 34996291
    .line 34996292
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34996293
    .line 34996294
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34996295
    .line 34996296
    .line 34996297
    move-result-object v1

    .line 34996298
    check-cast v1, Lyse/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996299
    .line 34996300
    goto :goto_3

    .line 34996301
    :catch_0
    move-object v1, v3

    .line 34996302
    :cond_4
    :goto_3
    if-nez v1, :cond_5

    .line 34996303
    .line 34996304
    new-instance v1, Lyse/f;

    .line 34996305
    .line 34996306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v3

    .line 34996310
    const-string v2, "photo.photoId"

    .line 34996311
    .line 34996312
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996313
    .line 34996314
    .line 34996315
    const/4 v5, 0x0

    .line 34996316
    const-wide/16 v6, 0x0

    .line 34996317
    .line 34996318
    move-object v2, v1

    .line 34996319
    move-object v4, p2

    .line 34996320
    invoke-direct/range {v2 .. v7}, Lyse/f;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 34996321
    .line 34996322
    .line 34996323
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996324
    .line 34996325
    .line 34996326
    move-result-object p1

    .line 34996327
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    const-string v2, "emptyIfNull(photo.photoId)"

    .line 34996332
    .line 34996333
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996334
    .line 34996335
    .line 34996336
    const-string v2, "1"

    .line 34996337
    .line 34996338
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996339
    .line 34996340
    .line 34996341
    move-result v0

    .line 34996342
    if-eqz v0, :cond_6

    .line 34996343
    .line 34996344
    goto :goto_4

    .line 34996345
    :cond_6
    const-string v0, "<set-?>"

    .line 34996346
    .line 34996347
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996348
    .line 34996349
    .line 34996350
    iput-object p1, v1, Lyse/f;->photoId:Ljava/lang/String;

    .line 34996351
    .line 34996352
    :goto_4
    invoke-virtual {p0}, Lyse/l;->q()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996357
    .line 34996358
    .line 34996359
    return-object v1
.end method

.method public final p(I)Ljava/lang/String;
    .locals 2

    .line 17301504
    const-class v0, Lyse/l;

    .line 17301505
    .line 17301506
    const-string v1, "7"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/String;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301520
    .line 17301521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    const-string v1, "plcBreaker_"

    .line 17301525
    .line 17301526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301527
    .line 17301528
    .line 17301529
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301530
    .line 17301531
    .line 17301532
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301533
    .line 17301534
    .line 17301535
    move-result-object p1

    .line 17301536
    return-object p1
.end method

.method public final q()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lyse/f;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyse/l;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyse/l;->c:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final r()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyse/l;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyse/l;->d:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyse/h;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lyse/l;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyse/l;->b:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/util/List;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final t(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lyse/g;",
            ">;"
        }
    .end annotation

    .line 18022400
    const-class v0, Lyse/l;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/List;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    invoke-virtual {p0}, Lyse/l;->s()Ljava/util/List;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    const/4 v1, 0x0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    return-object v1

    .line 18022423
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    const/4 v3, 0x1

    .line 18022432
    const/4 v4, 0x0

    .line 18022433
    if-eqz v2, :cond_4

    .line 18022434
    .line 18022435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    move-object v5, v2

    .line 18022440
    check-cast v5, Lyse/h;

    .line 18022441
    .line 18022442
    invoke-virtual {v5}, Lyse/h;->a()I

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v5

    .line 18022446
    if-ne v5, p1, :cond_3

    .line 18022447
    .line 18022448
    const/4 v5, 0x1

    .line 18022449
    goto :goto_0

    .line 18022450
    :cond_3
    const/4 v5, 0x0

    .line 18022451
    :goto_0
    if-eqz v5, :cond_2

    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_4
    move-object v2, v1

    .line 18022455
    :goto_1
    check-cast v2, Lyse/h;

    .line 18022456
    .line 18022457
    if-nez v2, :cond_9

    .line 18022458
    .line 18022459
    invoke-virtual {p0}, Lyse/l;->s()Ljava/util/List;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object p1

    .line 18022463
    if-eqz p1, :cond_8

    .line 18022464
    .line 18022465
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022470
    .line 18022471
    .line 18022472
    move-result v0

    .line 18022473
    if-eqz v0, :cond_7

    .line 18022474
    .line 18022475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    move-object v2, v0

    .line 18022480
    check-cast v2, Lyse/h;

    .line 18022481
    .line 18022482
    invoke-virtual {v2}, Lyse/h;->a()I

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v2

    .line 18022486
    if-nez v2, :cond_6

    .line 18022487
    .line 18022488
    const/4 v2, 0x1

    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_6
    const/4 v2, 0x0

    .line 18022491
    :goto_2
    if-eqz v2, :cond_5

    .line 18022492
    .line 18022493
    goto :goto_3

    .line 18022494
    :cond_7
    move-object v0, v1

    .line 18022495
    :goto_3
    check-cast v0, Lyse/h;

    .line 18022496
    .line 18022497
    move-object v2, v0

    .line 18022498
    goto :goto_4

    .line 18022499
    :cond_8
    move-object v2, v1

    .line 18022500
    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    .line 18022501
    .line 18022502
    iget-object p1, v2, Lyse/h;->rules:Ljava/util/List;

    .line 18022503
    .line 18022504
    if-eqz p1, :cond_a

    .line 18022505
    .line 18022506
    new-instance v0, Lyse/l$b;

    .line 18022507
    .line 18022508
    invoke-direct {v0}, Lyse/l$b;-><init>()V

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v1

    .line 18022515
    :cond_a
    return-object v1
.end method
