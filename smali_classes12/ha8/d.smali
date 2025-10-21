.class public final Lha8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lha8/d;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lha8/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lha8/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lha8/d;->a:Lha8/d;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/e;->b:Lcom/kwai/feature/api/danmaku/utils/e;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lha8/d;->b:Ltek/u;

    .line 65550
    .line 65551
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


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lha8/d;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lha8/d;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/Map;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final b()V
    .locals 4

    .line 524288
    const-class v0, Lha8/d;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-virtual {p0}, Lha8/d;->a()Ljava/util/Map;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    check-cast v1, Ljava/util/Map$Entry;

    .line 524322
    .line 524323
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    check-cast v2, Ljava/lang/String;

    .line 524328
    .line 524329
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v1

    .line 524333
    check-cast v1, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;

    .line 524334
    .line 524335
    sget-object v3, Lha8/d;->a:Lha8/d;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Lcom/kwai/feature/api/danmaku/model/DanmakuCommonGuideConfig;->getFreqIntervalLimit()I

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    invoke-virtual {v3, v2, v1}, Lha8/d;->c(Ljava/lang/String;I)V

    .line 524342
    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;I)V
    .locals 4

    .line 33816576
    const-class v0, Lha8/d;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "key"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/d;->a:Lcom/kwai/feature/api/danmaku/utils/d;

    .line 33816593
    .line 33816594
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/danmaku/utils/d;->d(Ljava/lang/String;)I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v1

    .line 33816602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v2

    .line 33816606
    const/4 v3, 0x1

    .line 33816607
    if-eqz v2, :cond_1

    .line 33816608
    .line 33816609
    add-int/2addr p2, v3

    .line 33816610
    if-gt v2, p2, :cond_1

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_1
    const/4 v3, 0x0

    .line 33816614
    :goto_0
    if-eqz v3, :cond_2

    .line 33816615
    .line 33816616
    goto :goto_1

    .line 33816617
    :cond_2
    const/4 v1, 0x0

    .line 33816618
    :goto_1
    if-eqz v1, :cond_3

    .line 33816619
    .line 33816620
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/danmaku/utils/d;->a(Ljava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    :cond_3
    return-void
.end method
