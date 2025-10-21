.class public Lcom/kuaishou/android/model/music/MusicType$Serializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/music/MusicType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/kuaishou/android/model/music/MusicType;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/android/model/music/MusicType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kuaishou/android/model/music/MusicType;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/music/MusicType$Serializer;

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
    check-cast p2, Lcom/kuaishou/android/model/music/MusicType;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->D()Ljava/lang/Number;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p1

    .line 51052571
    invoke-static {p1}, Lcom/kuaishou/android/model/music/MusicType;->valueOf(I)Lcom/kuaishou/android/model/music/MusicType;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052575
    return-object p1

    .line 51052576
    :catch_0
    sget-object p1, Lcom/kuaishou/android/model/music/MusicType;->ELECTRICAL:Lcom/kuaishou/android/model/music/MusicType;

    .line 51052577
    .line 51052578
    return-object p1
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/music/MusicType$Serializer;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Lcom/kuaishou/android/model/music/MusicType;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p1

    .line 50987012
    return-object p1
.end method

.method public serialize(Lcom/kuaishou/android/model/music/MusicType;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 6

    .line 51052544
    const-class v4, Lcom/kuaishou/android/model/music/MusicType$Serializer;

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
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 51052561
    .line 51052562
    return-object p2

    .line 51052563
    :cond_0
    iget p1, p1, Lcom/kuaishou/android/model/music/MusicType;->mValue:I

    .line 51052564
    .line 51052565
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-interface {p3, p1}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 50987008
    check-cast p1, Lcom/kuaishou/android/model/music/MusicType;

    .line 50987009
    .line 50987010
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/model/music/MusicType$Serializer;->serialize(Lcom/kuaishou/android/model/music/MusicType;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object p1

    .line 50987014
    return-object p1
.end method
