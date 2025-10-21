.class public Lax7/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lax7/r$a;
    }
.end annotation


# static fields
.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lax7/r;->c:Ljava/util/HashMap;

    .line 524294
    .line 524295
    :try_start_0
    const-class v0, Lax7/r$a;

    .line 524296
    .line 524297
    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 524298
    .line 524299
    .line 524300
    move-result-object v0

    .line 524301
    array-length v1, v0

    .line 524302
    const/4 v2, 0x0

    .line 524303
    :goto_0
    if-ge v2, v1, :cond_0

    .line 524304
    .line 524305
    aget-object v3, v0, v2

    .line 524306
    .line 524307
    const/4 v4, 0x1

    .line 524308
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524309
    .line 524310
    .line 524311
    sget-object v4, Lax7/r;->c:Ljava/util/HashMap;

    .line 524312
    .line 524313
    const/4 v5, 0x0

    .line 524314
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 524315
    .line 524316
    .line 524317
    move-result v5

    .line 524318
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v5

    .line 524322
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v3

    .line 524326
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524327
    .line 524328
    .line 524329
    add-int/lit8 v2, v2, 0x1

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :catch_0
    move-exception v0

    .line 524333
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-string v2, "NasaSlideRefreshEvent"

    .line 524338
    .line 524339
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 524343
    .line 524344
    .line 524345
    :cond_0
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lax7/r;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    sget-object v0, Lax7/r;->c:Ljava/util/HashMap;

    .line 17170447
    .line 17170448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Ljava/lang/String;

    .line 17170457
    .line 17170458
    sget-object v1, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->FEATURE:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 17170459
    .line 17170460
    invoke-static {v0, v1}, Lqc8/b;->e(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    if-eqz v0, :cond_1

    .line 17170465
    .line 17170466
    const/16 p1, -0x2710

    .line 17170467
    .line 17170468
    iput p1, p0, Lax7/r;->a:I

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    iput p1, p0, Lax7/r;->a:I

    .line 17170472
    .line 17170473
    :goto_0
    const/4 p1, 0x0

    .line 17170474
    iput-boolean p1, p0, Lax7/r;->b:Z

    .line 17170475
    .line 17170476
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lax7/r;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    sget-object v0, Lax7/r;->c:Ljava/util/HashMap;

    .line 33816591
    .line 33816592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object v1

    .line 33816596
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    check-cast v0, Ljava/lang/String;

    .line 33816601
    .line 33816602
    sget-object v1, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->FEATURE:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 33816603
    .line 33816604
    invoke-static {v0, v1}, Lqc8/b;->e(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v0

    .line 33816608
    if-eqz v0, :cond_1

    .line 33816609
    .line 33816610
    const/16 p1, -0x2710

    .line 33816611
    .line 33816612
    iput p1, p0, Lax7/r;->a:I

    .line 33816613
    .line 33816614
    const/4 p1, 0x0

    .line 33816615
    iput-boolean p1, p0, Lax7/r;->b:Z

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_1
    iput p1, p0, Lax7/r;->a:I

    .line 33816619
    .line 33816620
    iput-boolean p2, p0, Lax7/r;->b:Z

    .line 33816621
    .line 33816622
    :goto_0
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lax7/r;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    const-string v1, "NasaSlideRefreshEvent{causeBy="

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    .line 524313
    iget v1, p0, Lax7/r;->a:I

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524316
    .line 524317
    .line 524318
    const-string v1, ", force="

    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    iget-boolean v1, p0, Lax7/r;->b:Z

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const/16 v1, 0x7d

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
