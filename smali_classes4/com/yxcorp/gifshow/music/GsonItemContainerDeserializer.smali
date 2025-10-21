.class public Lcom/yxcorp/gifshow/music/GsonItemContainerDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lhlh/k;",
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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/music/GsonItemContainerDeserializer;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p2, p3, :cond_0

    .line 50528271
    .line 50528272
    check-cast p2, Lhlh/k;

    .line 50528273
    .line 50528274
    goto :goto_0

    .line 50528275
    :cond_0
    new-instance p2, Lhlh/k;

    .line 50528276
    .line 50528277
    invoke-direct {p2, p1}, Lhlh/k;-><init>(Lcom/google/gson/JsonElement;)V

    .line 50528278
    .line 50528279
    .line 50528280
    :goto_0
    return-object p2
.end method
