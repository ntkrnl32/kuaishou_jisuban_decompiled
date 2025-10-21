.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;

.field public final b:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfClasses$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfClasses$2;

    .line 262148
    .line 262149
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->a:Ltek/u;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;

    .line 262156
    .line 262157
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->b:Ltek/u;

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 12

    .line 51052544
    instance-of p2, p1, Lcom/google/gson/JsonObject;

    .line 51052545
    .line 51052546
    if-nez p2, :cond_0

    .line 51052547
    .line 51052548
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 51052549
    .line 51052550
    const/4 v1, 0x0

    .line 51052551
    const/4 v2, 0x0

    .line 51052552
    const/4 v3, 0x0

    .line 51052553
    const/4 v4, 0x7

    .line 51052554
    const/4 v5, 0x0

    .line 51052555
    move-object v0, p1

    .line 51052556
    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 51052557
    .line 51052558
    .line 51052559
    goto :goto_2

    .line 51052560
    :cond_0
    if-nez p3, :cond_1

    .line 51052561
    .line 51052562
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 51052563
    .line 51052564
    const/4 v7, 0x0

    .line 51052565
    const/4 v8, 0x0

    .line 51052566
    const/4 v9, 0x0

    .line 51052567
    const/4 v10, 0x7

    .line 51052568
    const/4 v11, 0x0

    .line 51052569
    move-object v6, p1

    .line 51052570
    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILrfk/u;)V

    .line 51052571
    .line 51052572
    .line 51052573
    goto :goto_2

    .line 51052574
    :cond_1
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51052575
    .line 51052576
    const/4 p2, 0x0

    .line 51052577
    const-string v0, "robustId"

    .line 51052578
    .line 51052579
    invoke-static {p1, v0, p2}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    if-nez p2, :cond_2

    .line 51052584
    .line 51052585
    const-string p2, ""

    .line 51052586
    .line 51052587
    :cond_2
    const-string v0, "classes"

    .line 51052588
    .line 51052589
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v1

    .line 51052593
    if-nez v1, :cond_3

    .line 51052594
    .line 51052595
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v1

    .line 51052599
    goto :goto_0

    .line 51052600
    :cond_3
    iget-object v2, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->a:Ltek/u;

    .line 51052601
    .line 51052602
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v2

    .line 51052606
    check-cast v2, Ljava/lang/reflect/Type;

    .line 51052607
    .line 51052608
    invoke-interface {p3, v1, v2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object v1

    .line 51052612
    check-cast v1, Ljava/util/List;

    .line 51052613
    .line 51052614
    :goto_0
    const-string v2, "featureConfigs"

    .line 51052615
    .line 51052616
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object p1

    .line 51052620
    if-nez p1, :cond_4

    .line 51052621
    .line 51052622
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    goto :goto_1

    .line 51052627
    :cond_4
    iget-object v3, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->b:Ltek/u;

    .line 51052628
    .line 51052629
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v3

    .line 51052633
    check-cast v3, Ljava/lang/reflect/Type;

    .line 51052634
    .line 51052635
    invoke-interface {p3, p1, v3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052636
    .line 51052637
    .line 51052638
    move-result-object p1

    .line 51052639
    check-cast p1, Ljava/util/List;

    .line 51052640
    .line 51052641
    :goto_1
    new-instance p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    .line 51052642
    .line 51052643
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052647
    .line 51052648
    .line 51052649
    invoke-direct {p3, p2, v1, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 51052650
    .line 51052651
    .line 51052652
    move-object p1, p3

    .line 51052653
    :goto_2
    return-object p1
.end method
