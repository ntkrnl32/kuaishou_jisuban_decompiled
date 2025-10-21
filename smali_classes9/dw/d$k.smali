.class public final Ldw/d$k;
.super Ldw/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
    .locals 2

    .line 52232192
    instance-of p1, p2, Ljava/lang/Integer;

    .line 52232193
    .line 52232194
    if-eqz p1, :cond_0

    .line 52232195
    .line 52232196
    instance-of p1, p3, Ljava/lang/Integer;

    .line 52232197
    .line 52232198
    if-eqz p1, :cond_0

    .line 52232199
    .line 52232200
    check-cast p2, Ljava/lang/Integer;

    .line 52232201
    .line 52232202
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52232203
    .line 52232204
    .line 52232205
    move-result p1

    .line 52232206
    check-cast p3, Ljava/lang/Integer;

    .line 52232207
    .line 52232208
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52232209
    .line 52232210
    .line 52232211
    move-result p2

    .line 52232212
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 52232213
    .line 52232214
    .line 52232215
    move-result p1

    .line 52232216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232217
    .line 52232218
    .line 52232219
    move-result-object p1

    .line 52232220
    return-object p1

    .line 52232221
    :cond_0
    instance-of p1, p2, Ljava/lang/Number;

    .line 52232222
    .line 52232223
    if-nez p1, :cond_2

    .line 52232224
    .line 52232225
    instance-of p1, p3, Ljava/lang/Number;

    .line 52232226
    .line 52232227
    if-eqz p1, :cond_1

    .line 52232228
    .line 52232229
    goto :goto_0

    .line 52232230
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232231
    .line 52232232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232233
    .line 52232234
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232235
    .line 52232236
    .line 52232237
    const-string v1, "max "

    .line 52232238
    .line 52232239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232240
    .line 52232241
    .line 52232242
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232243
    .line 52232244
    .line 52232245
    const-string p2, ","

    .line 52232246
    .line 52232247
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232248
    .line 52232249
    .line 52232250
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232251
    .line 52232252
    .line 52232253
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232254
    .line 52232255
    .line 52232256
    move-result-object p2

    .line 52232257
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232258
    .line 52232259
    .line 52232260
    throw p1

    .line 52232261
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 52232262
    .line 52232263
    return-object p3

    .line 52232264
    :cond_3
    if-nez p3, :cond_4

    .line 52232265
    .line 52232266
    return-object p2

    .line 52232267
    :cond_4
    check-cast p2, Ljava/lang/Number;

    .line 52232268
    .line 52232269
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52232270
    .line 52232271
    .line 52232272
    move-result-wide p1

    .line 52232273
    check-cast p3, Ljava/lang/Number;

    .line 52232274
    .line 52232275
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 52232276
    .line 52232277
    .line 52232278
    move-result-wide v0

    .line 52232279
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 52232280
    .line 52232281
    .line 52232282
    move-result-wide p1

    .line 52232283
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52232284
    .line 52232285
    .line 52232286
    move-result-object p1

    .line 52232287
    return-object p1
.end method
