.class public final Lx8d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx8d/a;


# direct methods
.method public constructor <init>(Lx8d/a;)V
    .locals 0

    iput-object p1, p0, Lx8d/c;->b:Lx8d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lx8d/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lx8d/c;->b:Lx8d/a;

    .line 524300
    .line 524301
    iget-object v0, v0, Lx8d/a;->H:Lx8d/i;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/c;->l()V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 524309
    .line 524310
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    const-string v1, "tag_area"

    .line 524314
    .line 524315
    const-string v2, "FEED_LEFT_CORNER"

    .line 524316
    .line 524317
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    iget-object v1, p0, Lx8d/c;->b:Lx8d/a;

    .line 524321
    .line 524322
    iget-object v1, v1, Lx8d/a;->C:Lyv7/b;

    .line 524323
    .line 524324
    if-nez v1, :cond_2

    .line 524325
    .line 524326
    const-string v1, "mTagPackageListHelper"

    .line 524327
    .line 524328
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    const/4 v1, 0x0

    .line 524332
    :cond_2
    new-instance v2, Lx8d/c$a;

    .line 524333
    .line 524334
    iget-object v3, p0, Lx8d/c;->b:Lx8d/a;

    .line 524335
    .line 524336
    invoke-direct {v2, v3, v0}, Lx8d/c$a;-><init>(Lx8d/a;Ljava/util/Map;)V

    .line 524337
    .line 524338
    .line 524339
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524340
    .line 524341
    .line 524342
    iget-object v0, p0, Lx8d/c;->b:Lx8d/a;

    .line 524343
    .line 524344
    iget-object v0, v0, Lx8d/a;->I:Ljava/util/List;

    .line 524345
    .line 524346
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v0

    .line 524350
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v1

    .line 524354
    if-eqz v1, :cond_4

    .line 524355
    .line 524356
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    move-result-object v1

    .line 524360
    check-cast v1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 524361
    .line 524362
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/TagItem;->mTag:Ljava/lang/String;

    .line 524363
    .line 524364
    invoke-static {v1}, Ltli/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v1

    .line 524368
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v2

    .line 524372
    if-nez v2, :cond_3

    .line 524373
    .line 524374
    const/4 v2, 0x3

    .line 524375
    const-string v3, ""

    .line 524376
    .line 524377
    invoke-static {v3}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v3

    .line 524381
    invoke-static {v1}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524382
    .line 524383
    .line 524384
    move-result-object v1

    .line 524385
    invoke-static {v2, v3, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 524386
    .line 524387
    .line 524388
    goto :goto_0

    .line 524389
    :cond_4
    return-void
.end method
