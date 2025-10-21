.class public final Lkjd/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjd/i;->d(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lkjd/i$b;->b:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lkjd/i$b;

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
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    sget-object v1, Lkjd/i;->a:Lkjd/i;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 524306
    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    if-eqz v0, :cond_2

    .line 524316
    .line 524317
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524318
    .line 524319
    invoke-virtual {v1}, Lkjd/i;->c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    invoke-interface {v0}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;->refresh()V

    .line 524326
    .line 524327
    .line 524328
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524333
    .line 524334
    .line 524335
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524336
    .line 524337
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524341
    goto :goto_0

    .line 524342
    :catchall_0
    move-exception v0

    .line 524343
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 524344
    .line 524345
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v0

    .line 524349
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    move-result-object v0

    .line 524353
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    if-eqz v0, :cond_3

    .line 524358
    .line 524359
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    goto :goto_1

    .line 524367
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524372
    .line 524373
    .line 524374
    sget-object v0, Lkjd/i;->d:Ljava/util/List;

    .line 524375
    .line 524376
    sget-object v2, Lkjd/i$b$a;->b:Lkjd/i$b$a;

    .line 524377
    .line 524378
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524379
    .line 524380
    .line 524381
    iget-object v0, p0, Lkjd/i$b;->b:Landroid/app/Application;

    .line 524382
    .line 524383
    invoke-virtual {v1, v0}, Lkjd/i;->a(Landroid/app/Application;)V

    .line 524384
    .line 524385
    .line 524386
    :cond_3
    :goto_1
    return-void
.end method
