.class public final Lrr9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lrr9/b;",
            "Lrr9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lrr9/c;->a:Ljava/util/Map;

    .line 524294
    .line 524295
    const-class v0, Lrr9/c;

    .line 524296
    .line 524297
    const/4 v1, 0x0

    .line 524298
    const-string v2, "1"

    .line 524299
    .line 524300
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524301
    .line 524302
    .line 524303
    move-result v0

    .line 524304
    if-eqz v0, :cond_0

    .line 524305
    .line 524306
    goto/16 :goto_5

    .line 524307
    .line 524308
    :cond_0
    const-class v0, Ldd8/a;

    .line 524309
    .line 524310
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v0

    .line 524314
    if-eqz v0, :cond_1

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_1
    sget-object v0, Ldd8/c;->E0:Lrr9/b;

    .line 524318
    .line 524319
    new-instance v3, Ldd8/a;

    .line 524320
    .line 524321
    invoke-direct {v3}, Ldd8/a;-><init>()V

    .line 524322
    .line 524323
    .line 524324
    invoke-static {v0, v3}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524325
    .line 524326
    .line 524327
    :goto_0
    const-class v0, Ldd8/b;

    .line 524328
    .line 524329
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524330
    .line 524331
    .line 524332
    move-result v0

    .line 524333
    if-eqz v0, :cond_2

    .line 524334
    .line 524335
    goto :goto_1

    .line 524336
    :cond_2
    sget-object v0, Ldd8/c;->D0:Lrr9/b;

    .line 524337
    .line 524338
    new-instance v3, Ldd8/b;

    .line 524339
    .line 524340
    invoke-direct {v3}, Ldd8/b;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    invoke-static {v0, v3}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524344
    .line 524345
    .line 524346
    :goto_1
    const-class v0, Ldd8/d;

    .line 524347
    .line 524348
    const-string v3, "2"

    .line 524349
    .line 524350
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    if-eqz v0, :cond_3

    .line 524355
    .line 524356
    goto :goto_2

    .line 524357
    :cond_3
    sget-object v0, Ldd8/c;->G0:Lrr9/b;

    .line 524358
    .line 524359
    new-instance v4, Ldd8/d;

    .line 524360
    .line 524361
    invoke-direct {v4}, Ldd8/d;-><init>()V

    .line 524362
    .line 524363
    .line 524364
    invoke-static {v0, v4}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524365
    .line 524366
    .line 524367
    :goto_2
    const-class v0, Ldd8/e;

    .line 524368
    .line 524369
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524370
    .line 524371
    .line 524372
    move-result v0

    .line 524373
    if-eqz v0, :cond_4

    .line 524374
    .line 524375
    goto :goto_3

    .line 524376
    :cond_4
    sget-object v0, Ldd8/c;->I0:Lrr9/b;

    .line 524377
    .line 524378
    new-instance v4, Ldd8/e;

    .line 524379
    .line 524380
    invoke-direct {v4}, Ldd8/e;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    invoke-static {v0, v4}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524384
    .line 524385
    .line 524386
    :goto_3
    const-class v0, Ldd8/f;

    .line 524387
    .line 524388
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524389
    .line 524390
    .line 524391
    move-result v0

    .line 524392
    if-eqz v0, :cond_5

    .line 524393
    .line 524394
    goto :goto_4

    .line 524395
    :cond_5
    sget-object v0, Ldd8/c;->F0:Lrr9/b;

    .line 524396
    .line 524397
    new-instance v2, Ldd8/f;

    .line 524398
    .line 524399
    invoke-direct {v2}, Ldd8/f;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-static {v0, v2}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524403
    .line 524404
    .line 524405
    :goto_4
    const-class v0, Ldd8/h;

    .line 524406
    .line 524407
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524408
    .line 524409
    .line 524410
    move-result v0

    .line 524411
    if-eqz v0, :cond_6

    .line 524412
    .line 524413
    goto :goto_5

    .line 524414
    :cond_6
    sget-object v0, Ldd8/c;->H0:Lrr9/b;

    .line 524415
    .line 524416
    new-instance v1, Ldd8/h;

    .line 524417
    .line 524418
    invoke-direct {v1}, Ldd8/h;-><init>()V

    .line 524419
    .line 524420
    .line 524421
    invoke-static {v0, v1}, Lrr9/c;->b(Lrr9/b;Lrr9/a;)V

    .line 524422
    .line 524423
    .line 524424
    :goto_5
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

.method public static a(Lrr9/b;)Lrr9/a;
    .locals 3
    .param p0    # Lrr9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrr9/b<",
            "TT;>;)",
            "Lrr9/a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18677760
    const-class v0, Lrr9/c;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "3"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Lrr9/a;

    .line 18677774
    .line 18677775
    return-object v0

    .line 18677776
    :cond_0
    sget-object v0, Lrr9/c;->a:Ljava/util/Map;

    .line 18677777
    .line 18677778
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18677779
    .line 18677780
    .line 18677781
    move-result-object v0

    .line 18677782
    check-cast v0, Lrr9/a;

    .line 18677783
    .line 18677784
    if-eqz v0, :cond_1

    .line 18677785
    .line 18677786
    return-object v0

    .line 18677787
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18677788
    .line 18677789
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677792
    .line 18677793
    .line 18677794
    const-string v2, "\u672a\u6ce8\u518c"

    .line 18677795
    .line 18677796
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    const-string p0, "\u7684FragmentFunc"

    .line 18677803
    .line 18677804
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p0

    .line 18677811
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    throw v0
.end method

.method public static b(Lrr9/b;Lrr9/a;)V
    .locals 3
    .param p0    # Lrr9/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lrr9/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrr9/b<",
            "TT;>;",
            "Lrr9/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 33554432
    const-class v0, Lrr9/c;

    .line 33554433
    .line 33554434
    const/4 v1, 0x0

    .line 33554435
    const-string v2, "2"

    .line 33554436
    .line 33554437
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554438
    .line 33554439
    .line 33554440
    move-result v0

    .line 33554441
    if-eqz v0, :cond_0

    .line 33554442
    .line 33554443
    return-void

    .line 33554444
    :cond_0
    sget-object v0, Lrr9/c;->a:Ljava/util/Map;

    .line 33554445
    .line 33554446
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method
