.class public final Lkotlinx/serialization/json/e$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkotlinx/serialization/json/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/serialization/json/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nJsonNamingStrategy.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JsonNamingStrategy.kt\nkotlinx/serialization/json/JsonNamingStrategy$Builtins$SnakeCase$1\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1174#2:134\n1175#2:136\n1#3:135\n*S KotlinDebug\n*F\n+ 1 JsonNamingStrategy.kt\nkotlinx/serialization/json/JsonNamingStrategy$Builtins$SnakeCase$1\n*L\n102#1:134\n102#1:136\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 51511296
    const-string p2, "descriptor"

    .line 51511297
    .line 51511298
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string p1, "serialName"

    .line 51511302
    .line 51511303
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51511307
    .line 51511308
    .line 51511309
    move-result p1

    .line 51511310
    mul-int/lit8 p1, p1, 0x2

    .line 51511311
    .line 51511312
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51511313
    .line 51511314
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 51511315
    .line 51511316
    .line 51511317
    const/4 p1, 0x0

    .line 51511318
    const/4 v0, 0x0

    .line 51511319
    move-object v2, p1

    .line 51511320
    const/4 v1, 0x0

    .line 51511321
    const/4 v3, 0x0

    .line 51511322
    :goto_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 51511323
    .line 51511324
    .line 51511325
    move-result v4

    .line 51511326
    if-ge v1, v4, :cond_6

    .line 51511327
    .line 51511328
    invoke-interface {p3, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 51511329
    .line 51511330
    .line 51511331
    move-result v4

    .line 51511332
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 51511333
    .line 51511334
    .line 51511335
    move-result v5

    .line 51511336
    const/16 v6, 0x5f

    .line 51511337
    .line 51511338
    const/4 v7, 0x1

    .line 51511339
    if-eqz v5, :cond_3

    .line 51511340
    .line 51511341
    if-nez v3, :cond_1

    .line 51511342
    .line 51511343
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v5

    .line 51511347
    if-lez v5, :cond_0

    .line 51511348
    .line 51511349
    goto :goto_1

    .line 51511350
    :cond_0
    const/4 v7, 0x0

    .line 51511351
    :goto_1
    if-eqz v7, :cond_1

    .line 51511352
    .line 51511353
    invoke-static {p2}, Lkotlin/text/StringsKt___StringsKt;->s7(Ljava/lang/CharSequence;)C

    .line 51511354
    .line 51511355
    .line 51511356
    move-result v5

    .line 51511357
    if-eq v5, v6, :cond_1

    .line 51511358
    .line 51511359
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511360
    .line 51511361
    .line 51511362
    :cond_1
    if-eqz v2, :cond_2

    .line 51511363
    .line 51511364
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 51511365
    .line 51511366
    .line 51511367
    move-result v2

    .line 51511368
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511369
    .line 51511370
    .line 51511371
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51511372
    .line 51511373
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 51511374
    .line 51511375
    .line 51511376
    move-result v2

    .line 51511377
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 51511378
    .line 51511379
    .line 51511380
    move-result-object v2

    .line 51511381
    goto :goto_2

    .line 51511382
    :cond_3
    if-eqz v2, :cond_5

    .line 51511383
    .line 51511384
    if-le v3, v7, :cond_4

    .line 51511385
    .line 51511386
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 51511387
    .line 51511388
    .line 51511389
    move-result v3

    .line 51511390
    if-eqz v3, :cond_4

    .line 51511391
    .line 51511392
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511393
    .line 51511394
    .line 51511395
    :cond_4
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    move-object v2, p1

    .line 51511399
    const/4 v3, 0x0

    .line 51511400
    :cond_5
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511401
    .line 51511402
    .line 51511403
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 51511404
    .line 51511405
    goto :goto_0

    .line 51511406
    :cond_6
    if-eqz v2, :cond_7

    .line 51511407
    .line 51511408
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51511409
    .line 51511410
    .line 51511411
    :cond_7
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511412
    .line 51511413
    .line 51511414
    move-result-object p1

    .line 51511415
    const-string p2, "StringBuilder(capacity).\u2026builderAction).toString()"

    .line 51511416
    .line 51511417
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511418
    .line 51511419
    .line 51511420
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "kotlinx.serialization.json.JsonNamingStrategy.SnakeCase"

    return-object v0
.end method
