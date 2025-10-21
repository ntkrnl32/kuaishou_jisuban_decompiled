.class public Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetInfoDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/locallife/api/live/bean/a;",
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
    const-class v4, Lcom/kwai/locallife/api/live/bean/deserializer/LFLiveWidgetInfoDeserializer;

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
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p2, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast p2, Lcom/kwai/locallife/api/live/bean/a;

    .line 51052561
    .line 51052562
    goto :goto_1

    .line 51052563
    :cond_0
    new-instance p2, Lcom/kwai/locallife/api/live/bean/a;

    .line 51052564
    .line 51052565
    invoke-direct {p2}, Lcom/kwai/locallife/api/live/bean/a;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    const-string v0, "componentName"

    .line 51052573
    .line 51052574
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    if-eqz v0, :cond_1

    .line 51052579
    .line 51052580
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    invoke-virtual {p2, v0}, Lcom/kwai/locallife/api/live/bean/a;->j(Ljava/lang/String;)V

    .line 51052585
    .line 51052586
    .line 51052587
    :cond_1
    const-string/jumbo v0, "widgetId"

    .line 51052588
    .line 51052589
    .line 51052590
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v0

    .line 51052594
    if-eqz v0, :cond_2

    .line 51052595
    .line 51052596
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    invoke-virtual {p2, v0}, Lcom/kwai/locallife/api/live/bean/a;->l(Ljava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    :cond_2
    new-instance v0, Lcom/kwai/locallife/api/live/bean/MaterialMap;

    .line 51052604
    .line 51052605
    invoke-direct {v0}, Lcom/kwai/locallife/api/live/bean/MaterialMap;-><init>()V

    .line 51052606
    .line 51052607
    .line 51052608
    const-string v1, "materialMap"

    .line 51052609
    .line 51052610
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object p1

    .line 51052614
    if-eqz p1, :cond_4

    .line 51052615
    .line 51052616
    const-string v1, "bizData"

    .line 51052617
    .line 51052618
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object v1

    .line 51052622
    if-eqz v1, :cond_3

    .line 51052623
    .line 51052624
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052625
    .line 51052626
    .line 51052627
    move-result-object v1

    .line 51052628
    invoke-virtual {v0, v1}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->c(Ljava/lang/String;)V

    .line 51052629
    .line 51052630
    .line 51052631
    :cond_3
    const-string v1, "configData"

    .line 51052632
    .line 51052633
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052634
    .line 51052635
    .line 51052636
    move-result-object p1

    .line 51052637
    if-eqz p1, :cond_4

    .line 51052638
    .line 51052639
    :try_start_0
    const-class v1, Lhla/b;

    .line 51052640
    .line 51052641
    invoke-interface {p3, p1, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052642
    .line 51052643
    .line 51052644
    move-result-object p3

    .line 51052645
    check-cast p3, Lhla/b;

    .line 51052646
    .line 51052647
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51052648
    .line 51052649
    invoke-virtual {v1, p3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052650
    .line 51052651
    .line 51052652
    move-result-object p3

    .line 51052653
    invoke-virtual {v0, p3}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052654
    .line 51052655
    .line 51052656
    goto :goto_0

    .line 51052657
    :catch_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052658
    .line 51052659
    .line 51052660
    move-result-object p1

    .line 51052661
    invoke-virtual {v0, p1}, Lcom/kwai/locallife/api/live/bean/MaterialMap;->d(Ljava/lang/String;)V

    .line 51052662
    .line 51052663
    .line 51052664
    :cond_4
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/locallife/api/live/bean/a;->k(Lcom/kwai/locallife/api/live/bean/MaterialMap;)V

    .line 51052665
    .line 51052666
    .line 51052667
    :goto_1
    return-object p2
.end method
