.class public final Lxx7/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/g;

.field public static b:Z = true

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxx7/g;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxx7/g;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxx7/g;->a:Lxx7/g;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/photo/detail/slide/util/a;->b:Lcom/kwai/component/photo/detail/slide/util/a;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lxx7/g;->c:Ltek/u;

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

.method public static final a()Z
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    sget-boolean v0, Lxx7/g;->b:Z

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    sput-boolean v1, Lxx7/g;->b:Z

    .line 65540
    .line 65541
    return v0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/g;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v1

    .line 33816585
    if-eqz v1, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    const-string v1, "type"

    .line 33816589
    .line 33816590
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v2, "data"

    .line 33816594
    .line 33816595
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    sget-object v3, Lxx7/g;->a:Lxx7/g;

    .line 33816599
    .line 33816600
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816601
    .line 33816602
    .line 33816603
    const-string v4, "1"

    .line 33816604
    .line 33816605
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v0

    .line 33816609
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816610
    .line 33816611
    if-eq v0, v3, :cond_1

    .line 33816612
    .line 33816613
    goto :goto_0

    .line 33816614
    :cond_1
    sget-object v0, Lxx7/g;->c:Ltek/u;

    .line 33816615
    .line 33816616
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33816617
    .line 33816618
    .line 33816619
    move-result-object v0

    .line 33816620
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 33816621
    .line 33816622
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v0

    .line 33816626
    if-nez v0, :cond_2

    .line 33816627
    .line 33816628
    return-void

    .line 33816629
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 33816630
    .line 33816631
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33816632
    .line 33816633
    .line 33816634
    invoke-interface {v4, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    invoke-interface {v4, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816638
    .line 33816639
    .line 33816640
    const/4 v5, 0x0

    .line 33816641
    const/4 v6, 0x0

    .line 33816642
    const/16 v7, 0xc

    .line 33816643
    .line 33816644
    const/4 v8, 0x0

    .line 33816645
    const-string v3, "long_press_monitor_event"

    .line 33816646
    .line 33816647
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p1, Lxx7/g;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    const/4 p3, 0x0

    .line 68747271
    if-eqz p1, :cond_0

    .line 68747272
    .line 68747273
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v2

    .line 68747277
    const/4 v4, 0x0

    .line 68747278
    const-class v5, Lxx7/g;

    .line 68747279
    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "3"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    move-object v1, p3

    .line 68747285
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747286
    .line 68747287
    .line 68747288
    move-result p1

    .line 68747289
    if-eqz p1, :cond_0

    .line 68747290
    .line 68747291
    return-void

    .line 68747292
    :cond_0
    and-int/lit8 p1, p2, 0x2

    .line 68747293
    .line 68747294
    if-eqz p1, :cond_1

    .line 68747295
    .line 68747296
    const-string p3, ""

    .line 68747297
    .line 68747298
    :cond_1
    invoke-static {p0, p3}, Lxx7/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method
