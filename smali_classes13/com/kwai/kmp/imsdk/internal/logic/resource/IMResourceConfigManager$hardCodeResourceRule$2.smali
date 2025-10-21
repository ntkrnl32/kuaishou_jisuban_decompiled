.class public final Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;-><init>(Lmz9/a;Lngk/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ln0a/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;->invoke()Ln0a/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Ln0a/i;
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ln0a/i;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->l:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 524304
    .line 524305
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 524306
    .line 524307
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->j()Lu0a/d0;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v3

    .line 524311
    if-eqz v3, :cond_1

    .line 524312
    .line 524313
    invoke-virtual {v3}, Lu0a/d0;->a()Lu0a/b0;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    const/4 v3, 0x0

    .line 524319
    :goto_0
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$hardCodeResourceRule$2;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;

    .line 524320
    .line 524321
    iget-object v4, v4, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager;->d:Lwy9/a;

    .line 524322
    .line 524323
    invoke-virtual {v4}, Lwy9/a;->j()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v4

    .line 524327
    invoke-static {v3, v4}, Ln0a/b;->a(Lu0a/b0;Z)Ljava/util/List;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v3

    .line 524331
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 524332
    .line 524333
    .line 524334
    move-result-object v3

    .line 524335
    check-cast v3, Ljava/lang/String;

    .line 524336
    .line 524337
    if-nez v3, :cond_2

    .line 524338
    .line 524339
    const-string v3, ""

    .line 524340
    .line 524341
    :cond_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/resource/IMResourceConfigManager$a;

    .line 524345
    .line 524346
    invoke-static {v3, v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    if-eq v1, v0, :cond_3

    .line 524351
    .line 524352
    check-cast v1, Ln0a/i;

    .line 524353
    .line 524354
    goto :goto_1

    .line 524355
    :cond_3
    const-string v0, "host"

    .line 524356
    .line 524357
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    new-instance v1, Ln0a/i;

    .line 524361
    .line 524362
    const/4 v5, 0x0

    .line 524363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524364
    .line 524365
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524369
    .line 524370
    .line 524371
    const-string v2, "/rest/v2/app/download?resourceId={RESOURCE_ID}"

    .line 524372
    .line 524373
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524374
    .line 524375
    .line 524376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v6

    .line 524380
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524381
    .line 524382
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    const-string v2, "/rest/v2/app/download?resourceId={RESOURCE_ID}&webp=true"

    .line 524389
    .line 524390
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524391
    .line 524392
    .line 524393
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524394
    .line 524395
    .line 524396
    move-result-object v8

    .line 524397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524400
    .line 524401
    .line 524402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524403
    .line 524404
    .line 524405
    const-string v2, "/rest/v2/app/download?resourceId={RESOURCE_ID}&w={w}&h={h}&webp=true"

    .line 524406
    .line 524407
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524408
    .line 524409
    .line 524410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v9

    .line 524414
    const/4 v10, 0x0

    .line 524415
    const/4 v11, 0x0

    .line 524416
    const/4 v12, 0x0

    .line 524417
    const/16 v13, 0xe1

    .line 524418
    .line 524419
    const/4 v14, 0x0

    .line 524420
    const-string v7, "&w={w}&h={h}"

    .line 524421
    .line 524422
    move-object v4, v1

    .line 524423
    invoke-direct/range {v4 .. v14}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 524424
    .line 524425
    .line 524426
    :goto_1
    return-object v1
.end method
