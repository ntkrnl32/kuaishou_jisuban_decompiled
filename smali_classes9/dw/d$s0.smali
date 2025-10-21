.class public final Ldw/d$s0;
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
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Ldw/d;-><init>(Ljava/lang/String;II)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 52232192
    instance-of p1, p2, Lew/b;

    .line 52232193
    .line 52232194
    if-eqz p1, :cond_2

    .line 52232195
    .line 52232196
    instance-of p1, p3, Ljava/lang/Number;

    .line 52232197
    .line 52232198
    if-eqz p1, :cond_1

    .line 52232199
    .line 52232200
    check-cast p3, Ljava/lang/Number;

    .line 52232201
    .line 52232202
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 52232203
    .line 52232204
    .line 52232205
    move-result-wide v0

    .line 52232206
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 52232207
    .line 52232208
    .line 52232209
    .line 52232210
    .line 52232211
    mul-double v0, v0, v2

    .line 52232212
    .line 52232213
    double-to-long v0, v0

    .line 52232214
    check-cast p2, Lew/b;

    .line 52232215
    .line 52232216
    iget p1, p2, Lew/b;->c:I

    .line 52232217
    .line 52232218
    if-gez p1, :cond_0

    .line 52232219
    .line 52232220
    iget-object p1, p2, Lew/b;->b:Ljava/lang/String;

    .line 52232221
    .line 52232222
    sget-object p2, Lfw/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52232223
    .line 52232224
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232225
    .line 52232226
    .line 52232227
    move-result-object p1

    .line 52232228
    check-cast p1, Lfw/b$b;

    .line 52232229
    .line 52232230
    invoke-static {p1, v0, v1}, Lfw/b$a;->a(Lfw/b$b;J)V

    .line 52232231
    .line 52232232
    .line 52232233
    goto :goto_0

    .line 52232234
    :cond_0
    sget-object p2, Lfw/b;->d:[Lfw/b$b;

    .line 52232235
    .line 52232236
    aget-object p1, p2, p1

    .line 52232237
    .line 52232238
    invoke-static {p1, v0, v1}, Lfw/b$a;->a(Lfw/b$b;J)V

    .line 52232239
    .line 52232240
    .line 52232241
    :goto_0
    const/4 p1, 0x1

    .line 52232242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232243
    .line 52232244
    .line 52232245
    move-result-object p1

    .line 52232246
    return-object p1

    .line 52232247
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232248
    .line 52232249
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52232250
    .line 52232251
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232252
    .line 52232253
    .line 52232254
    const-string v0, "not a valid ttl: "

    .line 52232255
    .line 52232256
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232257
    .line 52232258
    .line 52232259
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232260
    .line 52232261
    .line 52232262
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object p2

    .line 52232266
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232267
    .line 52232268
    .line 52232269
    throw p1

    .line 52232270
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 52232271
    .line 52232272
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52232273
    .line 52232274
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52232275
    .line 52232276
    .line 52232277
    const-string v0, "ttl only support global ref, "

    .line 52232278
    .line 52232279
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52232283
    .line 52232284
    .line 52232285
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52232286
    .line 52232287
    .line 52232288
    move-result-object p2

    .line 52232289
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52232290
    .line 52232291
    .line 52232292
    throw p1
.end method
