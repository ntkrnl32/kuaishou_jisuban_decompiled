.class public abstract enum Lcom/google/gson/FieldNamingPolicy;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lws/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/gson/FieldNamingPolicy;",
        ">;",
        "Lws/c;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/gson/FieldNamingPolicy;

.field public static final enum IDENTITY:Lcom/google/gson/FieldNamingPolicy;

.field public static final enum LOWER_CASE_WITH_DASHES:Lcom/google/gson/FieldNamingPolicy;

.field public static final enum LOWER_CASE_WITH_DOTS:Lcom/google/gson/FieldNamingPolicy;

.field public static final enum LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

.field public static final enum UPPER_CAMEL_CASE:Lcom/google/gson/FieldNamingPolicy;

.field public static final enum UPPER_CAMEL_CASE_WITH_SPACES:Lcom/google/gson/FieldNamingPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 393216
    new-instance v0, Lcom/google/gson/FieldNamingPolicy$1;

    .line 393217
    .line 393218
    const-string v1, "IDENTITY"

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    invoke-direct {v0, v1, v2}, Lcom/google/gson/FieldNamingPolicy$1;-><init>(Ljava/lang/String;I)V

    .line 393222
    .line 393223
    .line 393224
    sput-object v0, Lcom/google/gson/FieldNamingPolicy;->IDENTITY:Lcom/google/gson/FieldNamingPolicy;

    .line 393225
    .line 393226
    new-instance v1, Lcom/google/gson/FieldNamingPolicy$2;

    .line 393227
    .line 393228
    const-string v3, "UPPER_CAMEL_CASE"

    .line 393229
    .line 393230
    const/4 v4, 0x1

    .line 393231
    invoke-direct {v1, v3, v4}, Lcom/google/gson/FieldNamingPolicy$2;-><init>(Ljava/lang/String;I)V

    .line 393232
    .line 393233
    .line 393234
    sput-object v1, Lcom/google/gson/FieldNamingPolicy;->UPPER_CAMEL_CASE:Lcom/google/gson/FieldNamingPolicy;

    .line 393235
    .line 393236
    new-instance v3, Lcom/google/gson/FieldNamingPolicy$3;

    .line 393237
    .line 393238
    const-string v5, "UPPER_CAMEL_CASE_WITH_SPACES"

    .line 393239
    .line 393240
    const/4 v6, 0x2

    .line 393241
    invoke-direct {v3, v5, v6}, Lcom/google/gson/FieldNamingPolicy$3;-><init>(Ljava/lang/String;I)V

    .line 393242
    .line 393243
    .line 393244
    sput-object v3, Lcom/google/gson/FieldNamingPolicy;->UPPER_CAMEL_CASE_WITH_SPACES:Lcom/google/gson/FieldNamingPolicy;

    .line 393245
    .line 393246
    new-instance v5, Lcom/google/gson/FieldNamingPolicy$4;

    .line 393247
    .line 393248
    const-string v7, "LOWER_CASE_WITH_UNDERSCORES"

    .line 393249
    .line 393250
    const/4 v8, 0x3

    .line 393251
    invoke-direct {v5, v7, v8}, Lcom/google/gson/FieldNamingPolicy$4;-><init>(Ljava/lang/String;I)V

    .line 393252
    .line 393253
    .line 393254
    sput-object v5, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_UNDERSCORES:Lcom/google/gson/FieldNamingPolicy;

    .line 393255
    .line 393256
    new-instance v7, Lcom/google/gson/FieldNamingPolicy$5;

    .line 393257
    .line 393258
    const-string v9, "LOWER_CASE_WITH_DASHES"

    .line 393259
    .line 393260
    const/4 v10, 0x4

    .line 393261
    invoke-direct {v7, v9, v10}, Lcom/google/gson/FieldNamingPolicy$5;-><init>(Ljava/lang/String;I)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v7, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_DASHES:Lcom/google/gson/FieldNamingPolicy;

    .line 393265
    .line 393266
    new-instance v9, Lcom/google/gson/FieldNamingPolicy$6;

    .line 393267
    .line 393268
    const-string v11, "LOWER_CASE_WITH_DOTS"

    .line 393269
    .line 393270
    const/4 v12, 0x5

    .line 393271
    invoke-direct {v9, v11, v12}, Lcom/google/gson/FieldNamingPolicy$6;-><init>(Ljava/lang/String;I)V

    .line 393272
    .line 393273
    .line 393274
    sput-object v9, Lcom/google/gson/FieldNamingPolicy;->LOWER_CASE_WITH_DOTS:Lcom/google/gson/FieldNamingPolicy;

    .line 393275
    .line 393276
    const/4 v11, 0x6

    .line 393277
    new-array v11, v11, [Lcom/google/gson/FieldNamingPolicy;

    .line 393278
    .line 393279
    aput-object v0, v11, v2

    .line 393280
    .line 393281
    aput-object v1, v11, v4

    .line 393282
    .line 393283
    aput-object v3, v11, v6

    .line 393284
    .line 393285
    aput-object v5, v11, v8

    .line 393286
    .line 393287
    aput-object v7, v11, v10

    .line 393288
    .line 393289
    aput-object v9, v11, v12

    .line 393290
    .line 393291
    sput-object v11, Lcom/google/gson/FieldNamingPolicy;->$VALUES:[Lcom/google/gson/FieldNamingPolicy;

    .line 393292
    .line 393293
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/google/gson/FieldNamingPolicy$1;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lcom/google/gson/FieldNamingPolicy;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method

.method public static separateCamelCase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685515
    .line 33685516
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v3

    .line 33685520
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v4

    .line 33685524
    if-eqz v4, :cond_0

    .line 33685525
    .line 33685526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    if-eqz v4, :cond_0

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    add-int/lit8 v2, v2, 0x1

    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    return-object p0
.end method

.method public static upperCaseFirstLetter(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 17301504
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17301505
    .line 17301506
    .line 17301507
    move-result v0

    .line 17301508
    const/4 v1, 0x1

    .line 17301509
    sub-int/2addr v0, v1

    .line 17301510
    const/4 v2, 0x0

    .line 17301511
    const/4 v3, 0x0

    .line 17301512
    :goto_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17301513
    .line 17301514
    .line 17301515
    move-result v4

    .line 17301516
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 17301517
    .line 17301518
    .line 17301519
    move-result v4

    .line 17301520
    if-nez v4, :cond_0

    .line 17301521
    .line 17301522
    if-ge v3, v0, :cond_0

    .line 17301523
    .line 17301524
    add-int/lit8 v3, v3, 0x1

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_0
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17301528
    .line 17301529
    .line 17301530
    move-result v0

    .line 17301531
    invoke-static {v0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 17301532
    .line 17301533
    .line 17301534
    move-result v4

    .line 17301535
    if-eqz v4, :cond_1

    .line 17301536
    .line 17301537
    return-object p0

    .line 17301538
    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17301539
    .line 17301540
    .line 17301541
    move-result v0

    .line 17301542
    if-nez v3, :cond_2

    .line 17301543
    .line 17301544
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301545
    .line 17301546
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301547
    .line 17301548
    .line 17301549
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object p0

    .line 17301556
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301557
    .line 17301558
    .line 17301559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301560
    .line 17301561
    .line 17301562
    move-result-object p0

    .line 17301563
    return-object p0

    .line 17301564
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17301565
    .line 17301566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301567
    .line 17301568
    .line 17301569
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v2

    .line 17301573
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    add-int/2addr v3, v1

    .line 17301580
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301581
    .line 17301582
    .line 17301583
    move-result-object p0

    .line 17301584
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object p0

    .line 17301591
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/gson/FieldNamingPolicy;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/gson/FieldNamingPolicy;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/gson/FieldNamingPolicy;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/gson/FieldNamingPolicy;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/gson/FieldNamingPolicy;->$VALUES:[Lcom/google/gson/FieldNamingPolicy;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/gson/FieldNamingPolicy;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/gson/FieldNamingPolicy;

    .line 262151
    .line 262152
    return-object v0
.end method
