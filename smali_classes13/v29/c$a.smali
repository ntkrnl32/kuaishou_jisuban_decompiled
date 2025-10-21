.class public final Lv29/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv29/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv29/c$a$b;,
        Lv29/c$a$c;,
        Lv29/c$a$d;,
        Lv29/c$a$f;,
        Lv29/c$a$a;,
        Lv29/c$a$e;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lv29/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lv29/c;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lv29/c$a;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lv29/c;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    new-instance v2, Lv29/c;

    .line 524304
    .line 524305
    const-string v3, "2"

    .line 524306
    .line 524307
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    if-eq v1, v0, :cond_1

    .line 524312
    .line 524313
    check-cast v1, Ljava/util/ArrayList;

    .line 524314
    .line 524315
    goto :goto_0

    .line 524316
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 524317
    .line 524318
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    new-instance v0, Lv29/c$a$c;

    .line 524322
    .line 524323
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 524324
    .line 524325
    invoke-static {v3}, Ly4k/v0;->h(Landroid/content/Context;)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v3

    .line 524329
    const-string v4, "getActiveNetworkTypeName(AppEnv.APP)"

    .line 524330
    .line 524331
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    invoke-direct {v0, v3}, Lv29/c$a$c;-><init>(Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524338
    .line 524339
    .line 524340
    new-instance v0, Lv29/c$a$d;

    .line 524341
    .line 524342
    const v3, 0x4b316083    # 1.1624579E7f

    .line 524343
    .line 524344
    .line 524345
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v3

    .line 524349
    check-cast v3, Lcom/yxcorp/gifshow/log/k;

    .line 524350
    .line 524351
    if-eqz v3, :cond_2

    .line 524352
    .line 524353
    invoke-interface {v3}, Lcom/yxcorp/gifshow/log/k;->b()Lkbg/f3;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v3

    .line 524357
    if-eqz v3, :cond_2

    .line 524358
    .line 524359
    iget-object v3, v3, Lkbg/f3;->d:Ljava/lang/String;

    .line 524360
    .line 524361
    if-nez v3, :cond_3

    .line 524362
    .line 524363
    :cond_2
    const-string v3, ""

    .line 524364
    .line 524365
    :cond_3
    const-string v4, "Singleton.get(ILogManage\u2026currentPage?.mPage2 ?: \"\""

    .line 524366
    .line 524367
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-direct {v0, v3}, Lv29/c$a$d;-><init>(Ljava/lang/String;)V

    .line 524371
    .line 524372
    .line 524373
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524374
    .line 524375
    .line 524376
    new-instance v0, Lv29/c$a$f;

    .line 524377
    .line 524378
    invoke-static {}, Lf28/c;->e()Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v3

    .line 524382
    invoke-direct {v0, v3}, Lv29/c$a$f;-><init>(Ljava/lang/String;)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524386
    .line 524387
    .line 524388
    new-instance v0, Lv29/c$a$a;

    .line 524389
    .line 524390
    sget-object v3, Ljz8/a;->x:Ljava/lang/String;

    .line 524391
    .line 524392
    const-string v4, "KPN"

    .line 524393
    .line 524394
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524395
    .line 524396
    .line 524397
    invoke-static {}, Lz18/g;->c()Z

    .line 524398
    .line 524399
    .line 524400
    move-result v4

    .line 524401
    invoke-direct {v0, v3, v4}, Lv29/c$a$a;-><init>(Ljava/lang/String;Z)V

    .line 524402
    .line 524403
    .line 524404
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524405
    .line 524406
    .line 524407
    new-instance v0, Lv29/c$a$e;

    .line 524408
    .line 524409
    invoke-direct {v0}, Lv29/c$a$e;-><init>()V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524413
    .line 524414
    .line 524415
    :goto_0
    invoke-direct {v2, v1}, Lv29/c;-><init>(Ljava/util/List;)V

    .line 524416
    .line 524417
    .line 524418
    return-object v2
.end method
