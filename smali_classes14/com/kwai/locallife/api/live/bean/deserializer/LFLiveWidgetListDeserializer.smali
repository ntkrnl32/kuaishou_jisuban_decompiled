.class public Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetListDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetListDeserializer;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p2

    .line 51052556
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, p3, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;

    .line 51052561
    .line 51052562
    goto :goto_0

    .line 51052563
    :cond_0
    new-instance p2, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;

    .line 51052564
    .line 51052565
    invoke-direct {p2}, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    new-instance p3, Ljava/util/ArrayList;

    .line 51052573
    .line 51052574
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string v0, "areaCode"

    .line 51052578
    .line 51052579
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    if-eqz v0, :cond_1

    .line 51052584
    .line 51052585
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    iput-object v0, p2, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;->mAreaCode:Ljava/lang/String;

    .line 51052590
    .line 51052591
    :cond_1
    const-string/jumbo v0, "widgets"

    .line 51052592
    .line 51052593
    .line 51052594
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p1

    .line 51052598
    if-eqz p1, :cond_2

    .line 51052599
    .line 51052600
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object p1

    .line 51052604
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052605
    .line 51052606
    new-instance v1, Lila/a;

    .line 51052607
    .line 51052608
    invoke-direct {v1, p0}, Lila/a;-><init>(Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetListDeserializer;)V

    .line 51052609
    .line 51052610
    .line 51052611
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v1

    .line 51052615
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052616
    .line 51052617
    .line 51052618
    move-result-object p1

    .line 51052619
    check-cast p1, Ljava/util/List;

    .line 51052620
    .line 51052621
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052622
    .line 51052623
    .line 51052624
    :catch_0
    :cond_2
    iput-object p3, p2, Lcom/kwai/locallife/api/live/bean/LFLiveWidgetConfigResp$WidgetArea;->mWidgetInfos:Ljava/util/List;

    .line 51052625
    .line 51052626
    :goto_0
    return-object p2
.end method
