.class public Lk40/b$e;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk40/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Ldw/d;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52232192
    const-class v4, Lk40/b$e;

    .line 52232193
    .line 52232194
    const-string v5, "1"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object p1

    .line 52232204
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52232205
    .line 52232206
    if-eq p1, v0, :cond_0

    .line 52232207
    .line 52232208
    return-object p1

    .line 52232209
    :cond_0
    instance-of p1, p2, Lcom/google/gson/JsonObject;

    .line 52232210
    .line 52232211
    const/4 v0, 0x0

    .line 52232212
    if-eqz p1, :cond_2

    .line 52232213
    .line 52232214
    instance-of p1, p3, Ljava/lang/String;

    .line 52232215
    .line 52232216
    if-eqz p1, :cond_2

    .line 52232217
    .line 52232218
    check-cast p3, Ljava/lang/String;

    .line 52232219
    .line 52232220
    const-string p1, "Tag."

    .line 52232221
    .line 52232222
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52232223
    .line 52232224
    .line 52232225
    move-result p1

    .line 52232226
    if-eqz p1, :cond_1

    .line 52232227
    .line 52232228
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 52232229
    .line 52232230
    const-string p1, "tag"

    .line 52232231
    .line 52232232
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52232233
    .line 52232234
    .line 52232235
    move-result-object p1

    .line 52232236
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52232237
    .line 52232238
    .line 52232239
    move-result-object p1

    .line 52232240
    const-string p2, "\""

    .line 52232241
    .line 52232242
    const-string v0, ""

    .line 52232243
    .line 52232244
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object p1

    .line 52232248
    const/4 p2, 0x4

    .line 52232249
    invoke-virtual {p3, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52232250
    .line 52232251
    .line 52232252
    move-result-object p2

    .line 52232253
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52232254
    .line 52232255
    .line 52232256
    move-result p1

    .line 52232257
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232258
    .line 52232259
    .line 52232260
    move-result-object p1

    .line 52232261
    return-object p1

    .line 52232262
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object p1

    .line 52232266
    return-object p1

    .line 52232267
    :cond_2
    if-nez p2, :cond_3

    .line 52232268
    .line 52232269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232270
    .line 52232271
    .line 52232272
    move-result-object p1

    .line 52232273
    return-object p1

    .line 52232274
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232275
    .line 52232276
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52232277
    .line 52232278
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232279
    .line 52232280
    .line 52232281
    const-string v0, "discardFunnel() funnel: "

    .line 52232282
    .line 52232283
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232284
    .line 52232285
    .line 52232286
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232287
    .line 52232288
    .line 52232289
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232290
    .line 52232291
    .line 52232292
    move-result-object p2

    .line 52232293
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232294
    .line 52232295
    .line 52232296
    throw p1
.end method
