.class public final Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObjectToStringAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/google/gson/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v4, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;

    .line 51052545
    .line 51052546
    const-string v5, "2"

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
    check-cast p2, Ljava/lang/String;

    .line 51052561
    .line 51052562
    goto :goto_2

    .line 51052563
    :cond_0
    instance-of p2, p1, Lcom/google/gson/JsonPrimitive;

    .line 51052564
    .line 51052565
    const/4 p3, 0x0

    .line 51052566
    if-eqz p2, :cond_1

    .line 51052567
    .line 51052568
    move-object p2, p1

    .line 51052569
    check-cast p2, Lcom/google/gson/JsonPrimitive;

    .line 51052570
    .line 51052571
    goto :goto_0

    .line 51052572
    :cond_1
    move-object p2, p3

    .line 51052573
    :goto_0
    const/4 v0, 0x1

    .line 51052574
    if-eqz p2, :cond_2

    .line 51052575
    .line 51052576
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 51052577
    .line 51052578
    .line 51052579
    move-result p2

    .line 51052580
    if-ne p2, v0, :cond_2

    .line 51052581
    .line 51052582
    goto :goto_1

    .line 51052583
    :cond_2
    const/4 v0, 0x0

    .line 51052584
    :goto_1
    const-string p2, ""

    .line 51052585
    .line 51052586
    if-eqz v0, :cond_4

    .line 51052587
    .line 51052588
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51052589
    .line 51052590
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    if-nez p1, :cond_3

    .line 51052595
    .line 51052596
    goto :goto_2

    .line 51052597
    :cond_3
    move-object p2, p1

    .line 51052598
    goto :goto_2

    .line 51052599
    :cond_4
    if-eqz p1, :cond_5

    .line 51052600
    .line 51052601
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object p3

    .line 51052605
    :cond_5
    if-nez p3, :cond_6

    .line 51052606
    .line 51052607
    goto :goto_2

    .line 51052608
    :cond_6
    move-object p2, p3

    .line 51052609
    :goto_2
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 50528256
    check-cast p1, Ljava/lang/String;

    .line 50528257
    .line 50528258
    const-class v4, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo$ObjectToStringAdapter;

    .line 50528259
    .line 50528260
    const-string v5, "1"

    .line 50528261
    .line 50528262
    move-object v0, p1

    .line 50528263
    move-object v1, p2

    .line 50528264
    move-object v2, p3

    .line 50528265
    move-object v3, p0

    .line 50528266
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object p2

    .line 50528270
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528271
    .line 50528272
    if-eq p2, p3, :cond_0

    .line 50528273
    .line 50528274
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 50528275
    .line 50528276
    goto :goto_3

    .line 50528277
    :cond_0
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 50528278
    .line 50528279
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50528280
    .line 50528281
    .line 50528282
    if-eqz p1, :cond_2

    .line 50528283
    .line 50528284
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 50528285
    .line 50528286
    .line 50528287
    move-result p3

    .line 50528288
    if-nez p3, :cond_1

    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_1
    const/4 p3, 0x0

    .line 50528292
    goto :goto_1

    .line 50528293
    :catch_0
    move-exception p1

    .line 50528294
    goto :goto_2

    .line 50528295
    :cond_2
    :goto_0
    const/4 p3, 0x1

    .line 50528296
    :goto_1
    if-nez p3, :cond_3

    .line 50528297
    .line 50528298
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50528299
    .line 50528300
    const-class v0, Lcom/google/gson/JsonObject;

    .line 50528301
    .line 50528302
    invoke-virtual {p3, p1, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50528303
    .line 50528304
    .line 50528305
    move-result-object p1

    .line 50528306
    const-string p3, "KWAI_GSON.fromJson(src, JsonObject::class.java)"

    .line 50528307
    .line 50528308
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528309
    .line 50528310
    .line 50528311
    check-cast p1, Lcom/google/gson/JsonObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528312
    .line 50528313
    move-object p2, p1

    .line 50528314
    goto :goto_3

    .line 50528315
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528316
    .line 50528317
    .line 50528318
    :cond_3
    :goto_3
    return-object p2
.end method
