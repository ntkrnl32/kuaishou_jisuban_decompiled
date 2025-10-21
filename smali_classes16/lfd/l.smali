.class public final synthetic Llfd/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfd/l;->b:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22282240
    iget-object v0, p0, Llfd/l;->b:Lcom/google/gson/JsonObject;

    .line 22282241
    .line 22282242
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22282243
    .line 22282244
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v1

    .line 22282248
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22282249
    .line 22282250
    .line 22282251
    move-result-object v1

    .line 22282252
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22282253
    .line 22282254
    .line 22282255
    move-result v2

    .line 22282256
    if-eqz v2, :cond_0

    .line 22282257
    .line 22282258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22282259
    .line 22282260
    .line 22282261
    move-result-object v2

    .line 22282262
    check-cast v2, Ljava/lang/String;

    .line 22282263
    .line 22282264
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object v3

    .line 22282268
    invoke-virtual {p1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 22282269
    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22282273
    .line 22282274
    return-object p1
.end method
