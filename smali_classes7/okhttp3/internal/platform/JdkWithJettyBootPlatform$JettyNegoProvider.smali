.class public Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/platform/JdkWithJettyBootPlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JettyNegoProvider"
.end annotation


# instance fields
.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public selected:Ljava/lang/String;

.field public unsupported:Z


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

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->protocols:Ljava/util/List;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51511296
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p1

    .line 51511300
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v0

    .line 51511304
    if-nez p3, :cond_0

    .line 51511305
    .line 51511306
    sget-object p3, Lokhttp3/internal/Util;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 51511307
    .line 51511308
    :cond_0
    const-string v1, "supports"

    .line 51511309
    .line 51511310
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v1

    .line 51511314
    if-eqz v1, :cond_1

    .line 51511315
    .line 51511316
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51511317
    .line 51511318
    if-ne v1, v0, :cond_1

    .line 51511319
    .line 51511320
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51511321
    .line 51511322
    return-object p1

    .line 51511323
    :cond_1
    const-string v1, "unsupported"

    .line 51511324
    .line 51511325
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511326
    .line 51511327
    .line 51511328
    move-result v1

    .line 51511329
    const/4 v2, 0x0

    .line 51511330
    const/4 v3, 0x1

    .line 51511331
    if-eqz v1, :cond_2

    .line 51511332
    .line 51511333
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 51511334
    .line 51511335
    if-ne v1, v0, :cond_2

    .line 51511336
    .line 51511337
    iput-boolean v3, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->unsupported:Z

    .line 51511338
    .line 51511339
    return-object v2

    .line 51511340
    :cond_2
    const-string v1, "protocols"

    .line 51511341
    .line 51511342
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511343
    .line 51511344
    .line 51511345
    move-result v1

    .line 51511346
    if-eqz v1, :cond_3

    .line 51511347
    .line 51511348
    array-length v1, p3

    .line 51511349
    if-nez v1, :cond_3

    .line 51511350
    .line 51511351
    iget-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->protocols:Ljava/util/List;

    .line 51511352
    .line 51511353
    return-object p1

    .line 51511354
    :cond_3
    const-string v1, "selectProtocol"

    .line 51511355
    .line 51511356
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511357
    .line 51511358
    .line 51511359
    move-result v1

    .line 51511360
    const/4 v4, 0x0

    .line 51511361
    if-nez v1, :cond_4

    .line 51511362
    .line 51511363
    const-string v1, "select"

    .line 51511364
    .line 51511365
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511366
    .line 51511367
    .line 51511368
    move-result v1

    .line 51511369
    if-eqz v1, :cond_7

    .line 51511370
    .line 51511371
    :cond_4
    const-class v1, Ljava/lang/String;

    .line 51511372
    .line 51511373
    if-ne v1, v0, :cond_7

    .line 51511374
    .line 51511375
    array-length v0, p3

    .line 51511376
    if-ne v0, v3, :cond_7

    .line 51511377
    .line 51511378
    aget-object v0, p3, v4

    .line 51511379
    .line 51511380
    instance-of v0, v0, Ljava/util/List;

    .line 51511381
    .line 51511382
    if-eqz v0, :cond_7

    .line 51511383
    .line 51511384
    aget-object p1, p3, v4

    .line 51511385
    .line 51511386
    check-cast p1, Ljava/util/List;

    .line 51511387
    .line 51511388
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511389
    .line 51511390
    .line 51511391
    move-result p2

    .line 51511392
    const/4 p3, 0x0

    .line 51511393
    :goto_0
    if-ge p3, p2, :cond_6

    .line 51511394
    .line 51511395
    iget-object v0, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->protocols:Ljava/util/List;

    .line 51511396
    .line 51511397
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511398
    .line 51511399
    .line 51511400
    move-result-object v1

    .line 51511401
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51511402
    .line 51511403
    .line 51511404
    move-result v0

    .line 51511405
    if-eqz v0, :cond_5

    .line 51511406
    .line 51511407
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511408
    .line 51511409
    .line 51511410
    move-result-object p1

    .line 51511411
    check-cast p1, Ljava/lang/String;

    .line 51511412
    .line 51511413
    iput-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->selected:Ljava/lang/String;

    .line 51511414
    .line 51511415
    return-object p1

    .line 51511416
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 51511417
    .line 51511418
    goto :goto_0

    .line 51511419
    :cond_6
    iget-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->protocols:Ljava/util/List;

    .line 51511420
    .line 51511421
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51511422
    .line 51511423
    .line 51511424
    move-result-object p1

    .line 51511425
    check-cast p1, Ljava/lang/String;

    .line 51511426
    .line 51511427
    iput-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->selected:Ljava/lang/String;

    .line 51511428
    .line 51511429
    return-object p1

    .line 51511430
    :cond_7
    const-string v0, "protocolSelected"

    .line 51511431
    .line 51511432
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511433
    .line 51511434
    .line 51511435
    move-result v0

    .line 51511436
    if-nez v0, :cond_8

    .line 51511437
    .line 51511438
    const-string v0, "selected"

    .line 51511439
    .line 51511440
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51511441
    .line 51511442
    .line 51511443
    move-result p1

    .line 51511444
    if-eqz p1, :cond_9

    .line 51511445
    .line 51511446
    :cond_8
    array-length p1, p3

    .line 51511447
    if-ne p1, v3, :cond_9

    .line 51511448
    .line 51511449
    aget-object p1, p3, v4

    .line 51511450
    .line 51511451
    check-cast p1, Ljava/lang/String;

    .line 51511452
    .line 51511453
    iput-object p1, p0, Lokhttp3/internal/platform/JdkWithJettyBootPlatform$JettyNegoProvider;->selected:Ljava/lang/String;

    .line 51511454
    .line 51511455
    return-object v2

    .line 51511456
    :cond_9
    invoke-virtual {p2, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511457
    .line 51511458
    .line 51511459
    move-result-object p1

    .line 51511460
    return-object p1
.end method
