.class public abstract Ldw/e$x;
.super Ldw/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "x"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 6

    .line 33685504
    const/4 v3, 0x1

    .line 33685505
    const/4 v4, 0x2

    .line 33685506
    const/4 v5, 0x0

    .line 33685507
    move-object v0, p0

    .line 33685508
    move-object v1, p1

    .line 33685509
    move v2, p2

    .line 33685510
    invoke-direct/range {v0 .. v5}, Ldw/e;-><init>(Ljava/lang/String;IIII)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52232192
    instance-of v0, p2, Ljava/lang/Number;

    .line 52232193
    .line 52232194
    if-eqz v0, :cond_1

    .line 52232195
    .line 52232196
    instance-of v0, p3, Ljava/lang/Number;

    .line 52232197
    .line 52232198
    if-eqz v0, :cond_1

    .line 52232199
    .line 52232200
    instance-of v0, p2, Ljava/lang/Integer;

    .line 52232201
    .line 52232202
    if-eqz v0, :cond_0

    .line 52232203
    .line 52232204
    instance-of v0, p3, Ljava/lang/Integer;

    .line 52232205
    .line 52232206
    if-eqz v0, :cond_0

    .line 52232207
    .line 52232208
    check-cast p2, Ljava/lang/Integer;

    .line 52232209
    .line 52232210
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52232211
    .line 52232212
    .line 52232213
    move-result p2

    .line 52232214
    check-cast p3, Ljava/lang/Integer;

    .line 52232215
    .line 52232216
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52232217
    .line 52232218
    .line 52232219
    move-result p3

    .line 52232220
    invoke-virtual {p0, p1, p2, p3}, Ldw/e$x;->c(Ldw/b;II)I

    .line 52232221
    .line 52232222
    .line 52232223
    move-result p1

    .line 52232224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object p1

    .line 52232228
    return-object p1

    .line 52232229
    :cond_0
    check-cast p2, Ljava/lang/Number;

    .line 52232230
    .line 52232231
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 52232232
    .line 52232233
    .line 52232234
    move-result-wide v2

    .line 52232235
    check-cast p3, Ljava/lang/Number;

    .line 52232236
    .line 52232237
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 52232238
    .line 52232239
    .line 52232240
    move-result-wide v4

    .line 52232241
    move-object v0, p0

    .line 52232242
    move-object v1, p1

    .line 52232243
    invoke-virtual/range {v0 .. v5}, Ldw/e$x;->b(Ldw/b;DD)D

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-wide p1

    .line 52232247
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52232248
    .line 52232249
    .line 52232250
    move-result-object p1

    .line 52232251
    return-object p1

    .line 52232252
    :cond_1
    new-instance p1, Ljava/lang/ArithmeticException;

    .line 52232253
    .line 52232254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52232255
    .line 52232256
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232257
    .line 52232258
    .line 52232259
    const-string v1, "arithmetic op "

    .line 52232260
    .line 52232261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232262
    .line 52232263
    .line 52232264
    iget-object v1, p0, Ldw/e;->a:Ljava/lang/String;

    .line 52232265
    .line 52232266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232267
    .line 52232268
    .line 52232269
    const-string v1, " not supported on "

    .line 52232270
    .line 52232271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232272
    .line 52232273
    .line 52232274
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232275
    .line 52232276
    .line 52232277
    const-string p2, " and "

    .line 52232278
    .line 52232279
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232283
    .line 52232284
    .line 52232285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232286
    .line 52232287
    .line 52232288
    move-result-object p2

    .line 52232289
    invoke-direct {p1, p2}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 52232290
    .line 52232291
    .line 52232292
    throw p1
.end method

.method public abstract b(Ldw/b;DD)D
.end method

.method public abstract c(Ldw/b;II)I
.end method
