.class public final Lz7d/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz7d/k;


# direct methods
.method public constructor <init>(Lz7d/k;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz7d/k$c;->a:Lz7d/k;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 6

    .line 524288
    const-class v0, Lz7d/k$c;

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
    iget-object v0, p0, Lz7d/k$c;->a:Lz7d/k;

    .line 524300
    .line 524301
    iget-object v0, v0, Lz7d/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524302
    .line 524303
    const/4 v2, 0x0

    .line 524304
    const-string v3, "mSlidePlayViewModel"

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    move-object v0, v2

    .line 524312
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_6

    .line 524317
    .line 524318
    iget-object v0, p0, Lz7d/k$c;->a:Lz7d/k;

    .line 524319
    .line 524320
    iget-object v0, v0, Lz7d/k;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524321
    .line 524322
    if-nez v0, :cond_2

    .line 524323
    .line 524324
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524325
    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_2
    move-object v2, v0

    .line 524329
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    .line 524341
    const-string v3, " is appear"

    .line 524342
    .line 524343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v2

    .line 524350
    const/4 v3, 0x0

    .line 524351
    new-array v4, v3, [Ljava/lang/Object;

    .line 524352
    .line 524353
    const-string v5, "MilanoProfileSideAdGapPresenter"

    .line 524354
    .line 524355
    invoke-static {v5, v2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524356
    .line 524357
    .line 524358
    sget-object v2, Lz7d/o;->a:Lz7d/o;

    .line 524359
    .line 524360
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524361
    .line 524362
    .line 524363
    const-class v4, Lz7d/o;

    .line 524364
    .line 524365
    invoke-static {v0, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524366
    .line 524367
    .line 524368
    move-result v1

    .line 524369
    if-eqz v1, :cond_3

    .line 524370
    .line 524371
    goto :goto_1

    .line 524372
    :cond_3
    invoke-static {v0}, Lsyh/k;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524373
    .line 524374
    .line 524375
    move-result v0

    .line 524376
    if-eqz v0, :cond_4

    .line 524377
    .line 524378
    sput v3, Lz7d/o;->c:I

    .line 524379
    .line 524380
    :cond_4
    sget v0, Lz7d/o;->c:I

    .line 524381
    .line 524382
    if-gez v0, :cond_5

    .line 524383
    .line 524384
    goto :goto_1

    .line 524385
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 524386
    .line 524387
    sput v0, Lz7d/o;->c:I

    .line 524388
    .line 524389
    :cond_6
    :goto_1
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
