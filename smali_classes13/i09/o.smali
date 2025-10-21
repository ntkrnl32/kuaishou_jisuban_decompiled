.class public Li09/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ly4k/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly4k/e1;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly4k/e1;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li09/o;->a:Ly4k/e1;

    .line 65542
    .line 65543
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

.method public static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-string v0, "\n"

    .line 18284545
    .line 18284546
    const-class v1, Li09/o;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "4"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284556
    .line 18284557
    if-eq v1, v2, :cond_0

    .line 18284558
    .line 18284559
    check-cast v1, Ljava/lang/String;

    .line 18284560
    .line 18284561
    return-object v1

    .line 18284562
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284565
    .line 18284566
    .line 18284567
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v2

    .line 18284571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object p0

    .line 18284581
    array-length v2, p0

    .line 18284582
    const/4 v3, 0x0

    .line 18284583
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18284584
    .line 18284585
    aget-object v4, p0, v3

    .line 18284586
    .line 18284587
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    add-int/lit8 v3, v3, 0x1

    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284604
    return-object p0

    .line 18284605
    :catch_0
    const-string p0, ""

    .line 18284606
    .line 18284607
    return-object p0
.end method

.method public static b([Ljava/lang/Object;)Ljava/lang/StringBuilder;
    .locals 5

    .line 18743296
    const-class v0, Li09/o;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "1"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/StringBuilder;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    sget-object v0, Li09/o;->a:Ly4k/e1;

    .line 18743313
    .line 18743314
    invoke-virtual {v0}, Ly4k/e1;->a()Ljava/lang/StringBuilder;

    .line 18743315
    .line 18743316
    .line 18743317
    move-result-object v0

    .line 18743318
    if-eqz p0, :cond_4

    .line 18743319
    .line 18743320
    array-length v1, p0

    .line 18743321
    if-nez v1, :cond_1

    .line 18743322
    .line 18743323
    goto :goto_1

    .line 18743324
    :cond_1
    array-length v1, p0

    .line 18743325
    const/4 v2, 0x0

    .line 18743326
    :goto_0
    const-string v3, ","

    .line 18743327
    .line 18743328
    if-ge v2, v1, :cond_3

    .line 18743329
    .line 18743330
    aget-object v4, p0, v2

    .line 18743331
    .line 18743332
    if-eqz v4, :cond_2

    .line 18743333
    .line 18743334
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v4

    .line 18743338
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743339
    .line 18743340
    .line 18743341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743342
    .line 18743343
    .line 18743344
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 18743345
    .line 18743346
    goto :goto_0

    .line 18743347
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    .line 18743348
    .line 18743349
    .line 18743350
    move-result p0

    .line 18743351
    if-ltz p0, :cond_4

    .line 18743352
    .line 18743353
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 18743354
    .line 18743355
    .line 18743356
    :cond_4
    :goto_1
    return-object v0
.end method
