.class public Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/internal/ResponseGsons;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResponseDeserializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lvna/b;",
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

.method public synthetic constructor <init>(Lcom/kwai/logger/upload/internal/ResponseGsons$a;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/logger/upload/internal/ResponseGsons$ResponseDeserializer;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51052544
    move-object v0, p1

    .line 51052545
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51052546
    .line 51052547
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 51052548
    .line 51052549
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052550
    .line 51052551
    .line 51052552
    move-result-object p2

    .line 51052553
    const/4 v1, 0x0

    .line 51052554
    aget-object p2, p2, v1

    .line 51052555
    .line 51052556
    const-string v2, "result"

    .line 51052557
    .line 51052558
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v2

    .line 51052562
    if-eqz v2, :cond_0

    .line 51052563
    .line 51052564
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result v3

    .line 51052568
    if-eqz v3, :cond_0

    .line 51052569
    .line 51052570
    move-object v3, v2

    .line 51052571
    check-cast v3, Lcom/google/gson/JsonPrimitive;

    .line 51052572
    .line 51052573
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052574
    .line 51052575
    .line 51052576
    move-result v3

    .line 51052577
    if-eqz v3, :cond_0

    .line 51052578
    .line 51052579
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v1

    .line 51052583
    move v4, v1

    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_0
    const/4 v4, 0x0

    .line 51052586
    :goto_0
    const/4 v1, 0x0

    .line 51052587
    const-string v2, "error_msg"

    .line 51052588
    .line 51052589
    invoke-static {v0, v2, v1}, Laoa/d;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052590
    .line 51052591
    .line 51052592
    move-result-object v5

    .line 51052593
    const-string v2, "error_url"

    .line 51052594
    .line 51052595
    invoke-static {v0, v2, v1}, Laoa/d;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v6

    .line 51052599
    const-wide/16 v1, 0x0

    .line 51052600
    .line 51052601
    const-string v3, "policyExpireMs"

    .line 51052602
    .line 51052603
    invoke-static {v0, v3, v1, v2}, Laoa/d;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-wide v7

    .line 51052607
    const-string v3, "nextRequestSleepMs"

    .line 51052608
    .line 51052609
    invoke-static {v0, v3, v1, v2}, Laoa/d;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-wide v9

    .line 51052613
    const-class v1, Ljava/lang/String;

    .line 51052614
    .line 51052615
    if-ne p2, v1, :cond_1

    .line 51052616
    .line 51052617
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object p1

    .line 51052621
    goto :goto_1

    .line 51052622
    :cond_1
    invoke-interface {p3, v0, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    move-result-object p1

    .line 51052626
    :goto_1
    move-object v3, p1

    .line 51052627
    new-instance p1, Lvna/b;

    .line 51052628
    .line 51052629
    move-object v2, p1

    .line 51052630
    invoke-direct/range {v2 .. v10}, Lvna/b;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V

    .line 51052631
    .line 51052632
    .line 51052633
    return-object p1
.end method
