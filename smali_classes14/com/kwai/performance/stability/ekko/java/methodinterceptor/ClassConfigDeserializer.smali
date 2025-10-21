.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer$listType$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer$listType$2;

    .line 131076
    .line 131077
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;->a:Ltek/u;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 2

    .line 51052544
    instance-of p2, p1, Lcom/google/gson/JsonObject;

    .line 51052545
    .line 51052546
    const/4 v0, 0x3

    .line 51052547
    const/4 v1, 0x0

    .line 51052548
    if-nez p2, :cond_0

    .line 51052549
    .line 51052550
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 51052551
    .line 51052552
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 51052553
    .line 51052554
    .line 51052555
    goto :goto_1

    .line 51052556
    :cond_0
    if-nez p3, :cond_1

    .line 51052557
    .line 51052558
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 51052559
    .line 51052560
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_1

    .line 51052564
    :cond_1
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51052565
    .line 51052566
    const-string p2, "obfuscatedName"

    .line 51052567
    .line 51052568
    invoke-static {p1, p2, v1}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    if-nez p2, :cond_2

    .line 51052573
    .line 51052574
    const-string p2, ""

    .line 51052575
    .line 51052576
    :cond_2
    const-string v0, "methods"

    .line 51052577
    .line 51052578
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    if-nez p1, :cond_3

    .line 51052583
    .line 51052584
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51052585
    .line 51052586
    .line 51052587
    move-result-object p1

    .line 51052588
    goto :goto_0

    .line 51052589
    :cond_3
    iget-object v1, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;->a:Ltek/u;

    .line 51052590
    .line 51052591
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v1

    .line 51052595
    check-cast v1, Ljava/lang/reflect/Type;

    .line 51052596
    .line 51052597
    invoke-interface {p3, p1, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p1

    .line 51052601
    check-cast p1, Ljava/util/List;

    .line 51052602
    .line 51052603
    :goto_0
    new-instance p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    .line 51052604
    .line 51052605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052606
    .line 51052607
    .line 51052608
    invoke-direct {p3, p2, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 51052609
    .line 51052610
    .line 51052611
    move-object p1, p3

    .line 51052612
    :goto_1
    return-object p1
.end method
