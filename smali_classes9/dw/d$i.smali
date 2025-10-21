.class public final Ldw/d$i;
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
    const-string v0, "regex() must be string: "

    .line 51511299
    .line 51511300
    if-eqz p1, :cond_2

    .line 51511301
    .line 51511302
    instance-of p1, p3, Ljava/lang/String;

    .line 51511303
    .line 51511304
    if-eqz p1, :cond_0

    .line 51511305
    .line 51511306
    check-cast p2, Ljava/lang/String;

    .line 51511307
    .line 51511308
    check-cast p3, Ljava/lang/String;

    .line 51511309
    .line 51511310
    invoke-static {p2, p3}, Lfw/i;->a(Ljava/lang/String;Ljava/lang/String;)Lfw/i$a;

    .line 51511311
    .line 51511312
    .line 51511313
    move-result-object p1

    .line 51511314
    invoke-virtual {p1}, Lfw/i$a;->a()Z

    .line 51511315
    .line 51511316
    .line 51511317
    move-result p1

    .line 51511318
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object p1

    .line 51511322
    return-object p1

    .line 51511323
    :cond_0
    if-nez p3, :cond_1

    .line 51511324
    .line 51511325
    const/4 p1, 0x0

    .line 51511326
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object p1

    .line 51511330
    return-object p1

    .line 51511331
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511332
    .line 51511333
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511334
    .line 51511335
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511336
    .line 51511337
    .line 51511338
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511339
    .line 51511340
    .line 51511341
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511342
    .line 51511343
    .line 51511344
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p2

    .line 51511348
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511349
    .line 51511350
    .line 51511351
    throw p1

    .line 51511352
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511353
    .line 51511354
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51511355
    .line 51511356
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511357
    .line 51511358
    .line 51511359
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511360
    .line 51511361
    .line 51511362
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511363
    .line 51511364
    .line 51511365
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p2

    .line 51511369
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p1
.end method
