.class public final Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lp7b/k;",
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
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer$listType$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer$listType$2;

    .line 131076
    .line 131077
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;->a:Ltek/u;

    .line 131082
    .line 131083
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 3

    .line 51052544
    instance-of p2, p1, Lcom/google/gson/JsonObject;

    .line 51052545
    .line 51052546
    const/4 v0, 0x3

    .line 51052547
    const/4 v1, 0x0

    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    if-nez p2, :cond_0

    .line 51052550
    .line 51052551
    new-instance p1, Lp7b/k;

    .line 51052552
    .line 51052553
    invoke-direct {p1, v1, v2, v0, v2}, Lp7b/k;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 51052554
    .line 51052555
    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    if-nez p3, :cond_1

    .line 51052558
    .line 51052559
    new-instance p1, Lp7b/k;

    .line 51052560
    .line 51052561
    invoke-direct {p1, v1, v2, v0, v2}, Lp7b/k;-><init>(ILjava/util/List;ILrfk/u;)V

    .line 51052562
    .line 51052563
    .line 51052564
    goto :goto_1

    .line 51052565
    :cond_1
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51052566
    .line 51052567
    const/16 p2, 0xa

    .line 51052568
    .line 51052569
    const-string/jumbo v0, "totalMaxProtectCount"

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-static {p1, v0, p2}, Lu7b/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p2

    .line 51052576
    const-string v0, "configList"

    .line 51052577
    .line 51052578
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object p1

    .line 51052582
    if-nez p1, :cond_2

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;->a:Ltek/u;

    .line 51052586
    .line 51052587
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    check-cast v0, Ljava/lang/reflect/Type;

    .line 51052592
    .line 51052593
    invoke-interface {p3, p1, v0}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object p1

    .line 51052597
    move-object v2, p1

    .line 51052598
    check-cast v2, Ljava/util/List;

    .line 51052599
    .line 51052600
    :goto_0
    new-instance p1, Lp7b/k;

    .line 51052601
    .line 51052602
    invoke-direct {p1, p2, v2}, Lp7b/k;-><init>(ILjava/util/List;)V

    .line 51052603
    .line 51052604
    .line 51052605
    :goto_1
    return-object p1
.end method
