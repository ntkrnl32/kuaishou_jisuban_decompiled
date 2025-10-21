.class public final enum Lcom/kwai/framework/logger/compression/CompressChannel;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/logger/compression/CompressChannel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/logger/compression/CompressChannel;

.field public static final enum BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

.field public static final enum DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

.field public static final enum ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/framework/logger/compression/CompressChannel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 196608
    new-instance v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196609
    .line 196610
    const-string v1, "ZSTD"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    const-string v3, "original"

    .line 196614
    .line 196615
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/framework/logger/compression/CompressChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196616
    .line 196617
    .line 196618
    sput-object v0, Lcom/kwai/framework/logger/compression/CompressChannel;->ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196619
    .line 196620
    new-instance v1, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196621
    .line 196622
    const-string v3, "BROTLI"

    .line 196623
    .line 196624
    const/4 v4, 0x1

    .line 196625
    const-string v5, "brotli"

    .line 196626
    .line 196627
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/framework/logger/compression/CompressChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196628
    .line 196629
    .line 196630
    sput-object v1, Lcom/kwai/framework/logger/compression/CompressChannel;->BROTLI:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196631
    .line 196632
    new-instance v3, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196633
    .line 196634
    const-string v5, "DOUBLE_REPORT"

    .line 196635
    .line 196636
    const/4 v6, 0x2

    .line 196637
    const-string v7, "doubleReport"

    .line 196638
    .line 196639
    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/framework/logger/compression/CompressChannel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    sput-object v3, Lcom/kwai/framework/logger/compression/CompressChannel;->DOUBLE_REPORT:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196643
    .line 196644
    const/4 v5, 0x3

    .line 196645
    new-array v5, v5, [Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196646
    .line 196647
    aput-object v0, v5, v2

    .line 196648
    .line 196649
    aput-object v1, v5, v4

    .line 196650
    .line 196651
    aput-object v3, v5, v6

    .line 196652
    .line 196653
    sput-object v5, Lcom/kwai/framework/logger/compression/CompressChannel;->$VALUES:[Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196654
    .line 196655
    new-instance v0, Ljava/util/HashMap;

    .line 196656
    .line 196657
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196658
    .line 196659
    .line 196660
    sput-object v0, Lcom/kwai/framework/logger/compression/CompressChannel;->map:Ljava/util/Map;

    .line 196661
    .line 196662
    invoke-static {}, Lcom/kwai/framework/logger/compression/CompressChannel;->values()[Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    array-length v1, v0

    .line 196667
    :goto_0
    if-ge v2, v1, :cond_0

    .line 196668
    .line 196669
    aget-object v3, v0, v2

    .line 196670
    .line 196671
    sget-object v4, Lcom/kwai/framework/logger/compression/CompressChannel;->map:Ljava/util/Map;

    .line 196672
    .line 196673
    iget-object v5, v3, Lcom/kwai/framework/logger/compression/CompressChannel;->value:Ljava/lang/String;

    .line 196674
    .line 196675
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196676
    .line 196677
    .line 196678
    add-int/lit8 v2, v2, 0x1

    .line 196679
    .line 196680
    goto :goto_0

    .line 196681
    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 51183620
    .line 51183621
    const-string v1, "3"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p3, p0, Lcom/kwai/framework/logger/compression/CompressChannel;->value:Ljava/lang/String;

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static getChannel(Ljava/lang/String;)Lcom/kwai/framework/logger/compression/CompressChannel;
    .locals 5

    .line 18743296
    const-class v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "4"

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
    check-cast v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 18743313
    .line 18743314
    .line 18743315
    move-result-object v0

    .line 18743316
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 18743317
    .line 18743318
    .line 18743319
    move-result-wide v0

    .line 18743320
    const-wide/32 v2, 0x20000000

    .line 18743321
    .line 18743322
    .line 18743323
    cmp-long v4, v0, v2

    .line 18743324
    .line 18743325
    if-gez v4, :cond_2

    .line 18743326
    .line 18743327
    sget p0, Lhjd/b;->a:I

    .line 18743328
    .line 18743329
    if-eqz p0, :cond_1

    .line 18743330
    .line 18743331
    const-string p0, "[compressLog]"

    .line 18743332
    .line 18743333
    const-string v0, "java\u5806\u4e0a\u9650 <= 512M, \u56de\u6eda\u81f3zstd"

    .line 18743334
    .line 18743335
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18743336
    .line 18743337
    .line 18743338
    :cond_1
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressChannel;->ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 18743339
    .line 18743340
    return-object p0

    .line 18743341
    :cond_2
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressChannel;->map:Ljava/util/Map;

    .line 18743342
    .line 18743343
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p0

    .line 18743347
    check-cast p0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 18743348
    .line 18743349
    if-nez p0, :cond_3

    .line 18743350
    .line 18743351
    sget-object p0, Lcom/kwai/framework/logger/compression/CompressChannel;->ZSTD:Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 18743352
    .line 18743353
    :cond_3
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/logger/compression/CompressChannel;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "2"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v1

    .line 17039369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v1, v2, :cond_0

    .line 17039372
    .line 17039373
    check-cast v1, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 17039374
    .line 17039375
    return-object v1

    .line 17039376
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p0

    .line 17039380
    check-cast p0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 17039381
    .line 17039382
    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/logger/compression/CompressChannel;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, [Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lcom/kwai/framework/logger/compression/CompressChannel;->$VALUES:[Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 65553
    .line 65554
    invoke-virtual {v0}, [Lcom/kwai/framework/logger/compression/CompressChannel;->clone()Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    check-cast v0, [Lcom/kwai/framework/logger/compression/CompressChannel;

    .line 65559
    .line 65560
    return-object v0
.end method
