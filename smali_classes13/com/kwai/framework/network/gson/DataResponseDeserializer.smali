.class public Lcom/kwai/framework/network/gson/DataResponseDeserializer;
.super Lcom/yxcorp/retrofit/model/ResponseDeserializer;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lb4k/d;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/network/gson/DataResponseDeserializer;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)La89/a;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p1

    .line 51183620
    return-object p1
.end method

.method public b(Lcom/google/gson/a;Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/network/gson/DataResponseDeserializer;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    return-object v0

    .line 51183633
    :cond_0
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 51183634
    .line 51183635
    const-string v0, "data"

    .line 51183636
    .line 51183637
    invoke-static {p2, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    if-eqz p2, :cond_1

    .line 51183642
    .line 51183643
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p2

    .line 51183647
    goto :goto_0

    .line 51183648
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51183649
    .line 51183650
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51183651
    .line 51183652
    .line 51183653
    :goto_0
    const-class v0, Ljava/lang/String;

    .line 51183654
    .line 51183655
    if-ne p3, v0, :cond_2

    .line 51183656
    .line 51183657
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    goto :goto_1

    .line 51183662
    :cond_2
    invoke-interface {p1, p2, p3}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51183663
    .line 51183664
    .line 51183665
    move-result-object p1

    .line 51183666
    :goto_1
    return-object p1
.end method

.method public c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)La89/a;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/network/gson/DataResponseDeserializer;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, La89/a;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    new-instance v0, La89/a;

    .line 51183636
    .line 51183637
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/retrofit/model/ResponseDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lb4k/d;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    invoke-direct {v0, p1}, La89/a;-><init>(Lb4k/d;)V

    .line 51183642
    .line 51183643
    .line 51183644
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/framework/network/gson/DataResponseDeserializer;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)La89/a;

    .line 51183617
    .line 51183618
    .line 51183619
    move-result-object p1

    .line 51183620
    return-object p1
.end method
