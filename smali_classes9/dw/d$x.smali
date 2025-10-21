.class public final Ldw/d$x;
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
    .locals 4

    .line 51511296
    invoke-static {p2}, Lfw/f;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object p1

    .line 51511300
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object p1

    .line 51511304
    const/4 p2, 0x0

    .line 51511305
    const-wide/16 v0, 0x0

    .line 51511306
    .line 51511307
    const/4 p3, 0x0

    .line 51511308
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511309
    .line 51511310
    .line 51511311
    move-result v2

    .line 51511312
    if-eqz v2, :cond_2

    .line 51511313
    .line 51511314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511315
    .line 51511316
    .line 51511317
    move-result-object v2

    .line 51511318
    instance-of v3, v2, Ljava/lang/Integer;

    .line 51511319
    .line 51511320
    if-eqz v3, :cond_0

    .line 51511321
    .line 51511322
    check-cast v2, Ljava/lang/Integer;

    .line 51511323
    .line 51511324
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v2

    .line 51511328
    add-int/2addr p3, v2

    .line 51511329
    int-to-double v2, v2

    .line 51511330
    add-double/2addr v0, v2

    .line 51511331
    goto :goto_0

    .line 51511332
    :cond_0
    instance-of p2, v2, Ljava/lang/Number;

    .line 51511333
    .line 51511334
    if-eqz p2, :cond_1

    .line 51511335
    .line 51511336
    check-cast v2, Ljava/lang/Number;

    .line 51511337
    .line 51511338
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 51511339
    .line 51511340
    .line 51511341
    move-result-wide v2

    .line 51511342
    add-double/2addr v0, v2

    .line 51511343
    const/4 p2, 0x1

    .line 51511344
    goto :goto_0

    .line 51511345
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511346
    .line 51511347
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511348
    .line 51511349
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511350
    .line 51511351
    .line 51511352
    const-string p3, "sum doesn\'t support "

    .line 51511353
    .line 51511354
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511358
    .line 51511359
    .line 51511360
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p2

    .line 51511364
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511365
    .line 51511366
    .line 51511367
    throw p1

    .line 51511368
    :cond_2
    if-eqz p2, :cond_3

    .line 51511369
    .line 51511370
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object p1

    .line 51511374
    return-object p1

    .line 51511375
    :cond_3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511376
    .line 51511377
    .line 51511378
    move-result-object p1

    .line 51511379
    return-object p1
.end method
