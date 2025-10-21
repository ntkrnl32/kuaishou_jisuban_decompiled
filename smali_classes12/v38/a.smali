.class public final Lv38/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lv38/a;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lv38/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lv38/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lv38/a;->a:Lv38/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lv38/a;->b:Ljava/util/List;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final declared-synchronized a([Ljava/lang/String;)V
    .locals 10

    .line 17629184
    monitor-enter p0

    .line 17629185
    :try_start_0
    const-class v0, Lv38/a;

    .line 17629186
    .line 17629187
    const-string v1, "2"

    .line 17629188
    .line 17629189
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629190
    .line 17629191
    .line 17629192
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629193
    if-eqz v0, :cond_0

    .line 17629194
    .line 17629195
    monitor-exit p0

    .line 17629196
    return-void

    .line 17629197
    :cond_0
    :try_start_1
    const-string v0, "soList"

    .line 17629198
    .line 17629199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629203
    .line 17629204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629205
    .line 17629206
    .line 17629207
    const-string v1, "add library that be loaded by host namespace, size="

    .line 17629208
    .line 17629209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    array-length v1, p1

    .line 17629213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17629221
    .line 17629222
    .line 17629223
    sget v0, Lhjd/b;->a:I

    .line 17629224
    .line 17629225
    if-eqz v0, :cond_1

    .line 17629226
    .line 17629227
    const/4 v2, 0x0

    .line 17629228
    const/4 v3, 0x0

    .line 17629229
    const/4 v4, 0x0

    .line 17629230
    const/4 v5, 0x0

    .line 17629231
    const/4 v6, 0x0

    .line 17629232
    const/4 v7, 0x0

    .line 17629233
    const/16 v8, 0x3f

    .line 17629234
    .line 17629235
    const/4 v9, 0x0

    .line 17629236
    move-object v1, p1

    .line 17629237
    invoke-static/range {v1 .. v9}, Lkotlin/collections/ArraysKt___ArraysKt;->Mh([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 17629242
    .line 17629243
    .line 17629244
    :cond_1
    sget-object v0, Lv38/a;->c:Ljava/lang/String;

    .line 17629245
    .line 17629246
    if-nez v0, :cond_2

    .line 17629247
    .line 17629248
    sget-object v0, Lv38/a;->b:Ljava/util/List;

    .line 17629249
    .line 17629250
    invoke-static {v0, p1}, Lwek/y;->q0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17629251
    .line 17629252
    .line 17629253
    goto :goto_0

    .line 17629254
    :cond_2
    invoke-static {p1}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->a([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17629255
    .line 17629256
    .line 17629257
    :goto_0
    monitor-exit p0

    .line 17629258
    return-void

    .line 17629259
    :catchall_0
    move-exception p1

    .line 17629260
    monitor-exit p0

    .line 17629261
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1c

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final c()Z
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/4 v0, 0x1

    .line 65543
    goto :goto_0

    .line 65544
    :cond_0
    const/4 v0, 0x0

    .line 65545
    :goto_0
    return v0
.end method

.method public final d(Ljava/lang/ClassLoader;)Ljava/lang/String;
    .locals 2

    .line 17629184
    const-class v0, Lv38/a;

    .line 17629185
    .line 17629186
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "target"

    .line 17629200
    .line 17629201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p0}, Lv38/a;->f()Ljava/lang/String;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17629209
    .line 17629210
    .line 17629211
    move-result v1

    .line 17629212
    if-lez v1, :cond_1

    .line 17629213
    .line 17629214
    const/4 v1, 0x1

    .line 17629215
    goto :goto_0

    .line 17629216
    :cond_1
    const/4 v1, 0x0

    .line 17629217
    :goto_0
    if-eqz v1, :cond_2

    .line 17629218
    .line 17629219
    return-object v0

    .line 17629220
    :cond_2
    :try_start_0
    const-class v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;

    .line 17629221
    .line 17629222
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    invoke-static {p1, v0}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->b(Ljava/lang/ClassLoader;Ljava/lang/ClassLoader;)Ljava/lang/String;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object p1

    .line 17629230
    if-nez p1, :cond_4

    .line 17629231
    .line 17629232
    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17629233
    .line 17629234
    goto :goto_1

    .line 17629235
    :catchall_0
    move-exception p1

    .line 17629236
    const-string v0, "linkToHostNamespace exec failed"

    .line 17629237
    .line 17629238
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    if-nez v0, :cond_3

    .line 17629246
    .line 17629247
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    goto :goto_1

    .line 17629252
    :cond_3
    move-object p1, v0

    .line 17629253
    :cond_4
    :goto_1
    return-object p1
.end method

.method public final declared-synchronized e()Ljava/lang/String;
    .locals 5

    .line 2359296
    monitor-enter p0

    .line 2359297
    :try_start_0
    const-class v0, Lv38/a;

    .line 2359298
    .line 2359299
    const-string v1, "1"

    .line 2359300
    .line 2359301
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359302
    .line 2359303
    .line 2359304
    move-result-object v0

    .line 2359305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359306
    .line 2359307
    if-eq v0, v1, :cond_0

    .line 2359308
    .line 2359309
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2359310
    .line 2359311
    monitor-exit p0

    .line 2359312
    return-object v0

    .line 2359313
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lv38/a;->f()Ljava/lang/String;

    .line 2359314
    .line 2359315
    .line 2359316
    move-result-object v0

    .line 2359317
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359321
    const/4 v2, 0x1

    .line 2359322
    const/4 v3, 0x0

    .line 2359323
    if-lez v1, :cond_1

    .line 2359324
    .line 2359325
    const/4 v1, 0x1

    .line 2359326
    goto :goto_0

    .line 2359327
    :cond_1
    const/4 v1, 0x0

    .line 2359328
    :goto_0
    if-eqz v1, :cond_2

    .line 2359329
    .line 2359330
    monitor-exit p0

    .line 2359331
    return-object v0

    .line 2359332
    :cond_2
    :try_start_2
    sget-object v0, Lv38/a;->c:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 2359333
    .line 2359334
    if-eqz v0, :cond_3

    .line 2359335
    .line 2359336
    monitor-exit p0

    .line 2359337
    return-object v0

    .line 2359338
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->c()Ljava/lang/String;

    .line 2359339
    .line 2359340
    .line 2359341
    move-result-object v0

    .line 2359342
    if-nez v0, :cond_5

    .line 2359343
    .line 2359344
    const-string v0, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2359345
    .line 2359346
    goto :goto_1

    .line 2359347
    :catchall_0
    move-exception v0

    .line 2359348
    :try_start_4
    const-string v1, "replaceToHostNamespace exec failed"

    .line 2359349
    .line 2359350
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2359351
    .line 2359352
    .line 2359353
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2359354
    .line 2359355
    .line 2359356
    move-result-object v1

    .line 2359357
    if-nez v1, :cond_4

    .line 2359358
    .line 2359359
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 2359360
    .line 2359361
    .line 2359362
    move-result-object v0

    .line 2359363
    goto :goto_1

    .line 2359364
    :cond_4
    move-object v0, v1

    .line 2359365
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 2359366
    .line 2359367
    .line 2359368
    move-result v1

    .line 2359369
    if-nez v1, :cond_6

    .line 2359370
    .line 2359371
    const/4 v1, 0x1

    .line 2359372
    goto :goto_2

    .line 2359373
    :cond_6
    const/4 v1, 0x0

    .line 2359374
    :goto_2
    if-eqz v1, :cond_7

    .line 2359375
    .line 2359376
    sget-object v1, Lv38/a;->b:Ljava/util/List;

    .line 2359377
    .line 2359378
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v4

    .line 2359382
    xor-int/2addr v2, v4

    .line 2359383
    if-eqz v2, :cond_7

    .line 2359384
    .line 2359385
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2359386
    .line 2359387
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359388
    .line 2359389
    .line 2359390
    const-string v4, "target so list is not empty, size="

    .line 2359391
    .line 2359392
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359393
    .line 2359394
    .line 2359395
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v4

    .line 2359399
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359400
    .line 2359401
    .line 2359402
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v2

    .line 2359406
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 2359407
    .line 2359408
    .line 2359409
    new-array v2, v3, [Ljava/lang/String;

    .line 2359410
    .line 2359411
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v2

    .line 2359415
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 2359416
    .line 2359417
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359418
    .line 2359419
    .line 2359420
    check-cast v2, [Ljava/lang/String;

    .line 2359421
    .line 2359422
    invoke-static {v2}, Lcom/kwai/dva/hook_namespace/NamespaceHook;->a([Ljava/lang/String;)V

    .line 2359423
    .line 2359424
    .line 2359425
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2359426
    .line 2359427
    .line 2359428
    :cond_7
    sput-object v0, Lv38/a;->c:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2359429
    .line 2359430
    monitor-exit p0

    .line 2359431
    return-object v0

    .line 2359432
    :catchall_1
    move-exception v0

    .line 2359433
    monitor-exit p0

    .line 2359434
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1048576
    const-class v0, Lv38/a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/String;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    sget-boolean v0, Lv38/a;->d:Z

    .line 1048592
    .line 1048593
    if-nez v0, :cond_3

    .line 1048594
    .line 1048595
    monitor-enter p0

    .line 1048596
    :try_start_0
    sget-boolean v0, Lv38/a;->d:Z

    .line 1048597
    .line 1048598
    if-nez v0, :cond_2

    .line 1048599
    .line 1048600
    const-string v0, "load so: dva-nativehook"

    .line 1048601
    .line 1048602
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1048603
    .line 1048604
    .line 1048605
    :try_start_1
    const-class v0, Lcom/kwai/dva/hook_namespace/NamespaceHook;

    .line 1048606
    .line 1048607
    const/4 v1, 0x0

    .line 1048608
    const-string v2, "1"

    .line 1048609
    .line 1048610
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v0

    .line 1048614
    if-eqz v0, :cond_1

    .line 1048615
    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    const-string v0, "dva-nativehook"

    .line 1048618
    .line 1048619
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1048620
    .line 1048621
    .line 1048622
    :goto_0
    const/4 v0, 0x1

    .line 1048623
    :try_start_2
    sput-boolean v0, Lv38/a;->d:Z

    .line 1048624
    .line 1048625
    goto :goto_1

    .line 1048626
    :catchall_0
    move-exception v0

    .line 1048627
    const-string v1, "load so failed"

    .line 1048628
    .line 1048629
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1048630
    .line 1048631
    .line 1048632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048633
    .line 1048634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048635
    .line 1048636
    .line 1048637
    const-string v2, "NamespaceHook.loadSo() execute failed, "

    .line 1048638
    .line 1048639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    .line 1048642
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v0

    .line 1048646
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1048653
    monitor-exit p0

    .line 1048654
    return-object v0

    .line 1048655
    :cond_2
    :goto_1
    :try_start_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1048656
    .line 1048657
    monitor-exit p0

    .line 1048658
    goto :goto_2

    .line 1048659
    :catchall_1
    move-exception v0

    .line 1048660
    monitor-exit p0

    .line 1048661
    throw v0

    .line 1048662
    :cond_3
    :goto_2
    const-string v0, ""

    .line 1048663
    .line 1048664
    return-object v0
.end method
