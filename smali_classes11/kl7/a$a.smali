.class public final Lkl7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkl7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lkl7/a$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/bridge/MethodBridge$a;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lkl7/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/util/List;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "method"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Ljava/util/ArrayList;

    .line 16908309
    .line 16908310
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const-string v2, "method.parameterAnnotations"

    .line 16908318
    .line 16908319
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    array-length v1, v1

    .line 16908323
    const/4 v2, 0x0

    .line 16908324
    const/4 v3, 0x0

    .line 16908325
    :goto_0
    if-ge v3, v1, :cond_6

    .line 16908326
    .line 16908327
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v4

    .line 16908331
    aget-object v4, v4, v3

    .line 16908332
    .line 16908333
    const/4 v5, 0x0

    .line 16908334
    if-eqz v4, :cond_4

    .line 16908335
    .line 16908336
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v4

    .line 16908340
    aget-object v4, v4, v3

    .line 16908341
    .line 16908342
    const-string v6, "method.parameterAnnotations[i]"

    .line 16908343
    .line 16908344
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    array-length v4, v4

    .line 16908348
    move-object v7, v5

    .line 16908349
    const/4 v6, 0x0

    .line 16908350
    :goto_1
    if-ge v6, v4, :cond_3

    .line 16908351
    .line 16908352
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v8

    .line 16908356
    aget-object v8, v8, v3

    .line 16908357
    .line 16908358
    aget-object v8, v8, v6

    .line 16908359
    .line 16908360
    instance-of v9, v8, Lwk7/b;

    .line 16908361
    .line 16908362
    if-nez v9, :cond_1

    .line 16908363
    .line 16908364
    move-object v8, v5

    .line 16908365
    :cond_1
    check-cast v8, Lwk7/b;

    .line 16908366
    .line 16908367
    if-eqz v8, :cond_2

    .line 16908368
    .line 16908369
    move-object v7, v8

    .line 16908370
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 16908371
    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_3
    move-object v5, v7

    .line 16908374
    :cond_4
    const-string v4, "method.parameterTypes[i]"

    .line 16908375
    .line 16908376
    if-nez v5, :cond_5

    .line 16908377
    .line 16908378
    new-instance v5, Lcom/kwai/bridge/MethodBridge$a;

    .line 16908379
    .line 16908380
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v6

    .line 16908384
    aget-object v6, v6, v3

    .line 16908385
    .line 16908386
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    const-string v4, ""

    .line 16908390
    .line 16908391
    invoke-direct {v5, v3, v4, v6, v2}, Lcom/kwai/bridge/MethodBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Class;Z)V

    .line 16908392
    .line 16908393
    .line 16908394
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908395
    .line 16908396
    .line 16908397
    goto :goto_2

    .line 16908398
    :cond_5
    new-instance v6, Lcom/kwai/bridge/MethodBridge$a;

    .line 16908399
    .line 16908400
    invoke-interface {v5}, Lwk7/b;->value()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v5

    .line 16908404
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v7

    .line 16908408
    aget-object v7, v7, v3

    .line 16908409
    .line 16908410
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908411
    .line 16908412
    .line 16908413
    const/4 v4, 0x1

    .line 16908414
    invoke-direct {v6, v3, v5, v7, v4}, Lcom/kwai/bridge/MethodBridge$a;-><init>(ILjava/lang/String;Ljava/lang/Class;Z)V

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908418
    .line 16908419
    .line 16908420
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 16908421
    .line 16908422
    goto :goto_0

    .line 16908423
    :cond_6
    return-object v0
.end method
