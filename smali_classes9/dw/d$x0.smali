.class public final Ldw/d$x0;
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
    .locals 1

    .line 51511296
    instance-of p1, p2, Ljava/lang/String;

    .line 51511297
    .line 51511298
    if-eqz p1, :cond_0

    .line 51511299
    .line 51511300
    check-cast p2, Ljava/lang/String;

    .line 51511301
    .line 51511302
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51511303
    .line 51511304
    .line 51511305
    move-result p1

    .line 51511306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    return-object p1

    .line 51511311
    :cond_0
    if-nez p2, :cond_1

    .line 51511312
    .line 51511313
    const/4 p1, 0x0

    .line 51511314
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object p1

    .line 51511318
    return-object p1

    .line 51511319
    :cond_1
    invoke-static {p2}, Lfw/f;->a(Ljava/lang/Object;)Z

    .line 51511320
    .line 51511321
    .line 51511322
    move-result p1

    .line 51511323
    if-eqz p1, :cond_2

    .line 51511324
    .line 51511325
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 51511326
    .line 51511327
    .line 51511328
    move-result-object p1

    .line 51511329
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51511330
    .line 51511331
    .line 51511332
    move-result p1

    .line 51511333
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511334
    .line 51511335
    .line 51511336
    move-result-object p1

    .line 51511337
    return-object p1

    .line 51511338
    :cond_2
    invoke-static {p2}, Lfw/h;->b(Ljava/lang/Object;)Z

    .line 51511339
    .line 51511340
    .line 51511341
    move-result p1

    .line 51511342
    if-eqz p1, :cond_3

    .line 51511343
    .line 51511344
    invoke-static {p2}, Lfw/h;->d(Ljava/lang/Object;)Ljava/util/Map;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p1

    .line 51511348
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p1

    .line 51511352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511353
    .line 51511354
    .line 51511355
    move-result-object p1

    .line 51511356
    return-object p1

    .line 51511357
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511358
    .line 51511359
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511360
    .line 51511361
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511362
    .line 51511363
    .line 51511364
    const-string v0, "length("

    .line 51511365
    .line 51511366
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511370
    .line 51511371
    .line 51511372
    const-string p2, ") is not supported"

    .line 51511373
    .line 51511374
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511375
    .line 51511376
    .line 51511377
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object p2

    .line 51511381
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511382
    .line 51511383
    .line 51511384
    throw p1
.end method
