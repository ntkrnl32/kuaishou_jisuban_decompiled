.class public abstract enum Lcom/google/common/base/CaseFormat;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/CaseFormat$StringConverter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/common/base/CaseFormat;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/common/base/CaseFormat;

.field public static final enum LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

.field public static final enum LOWER_HYPHEN:Lcom/google/common/base/CaseFormat;

.field public static final enum LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

.field public static final enum UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

.field public static final enum UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;


# instance fields
.field public final wordBoundary:Lls/b;

.field public final wordSeparator:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 393216
    new-instance v0, Lcom/google/common/base/CaseFormat$1;

    .line 393217
    .line 393218
    const/16 v1, 0x2d

    .line 393219
    .line 393220
    invoke-static {v1}, Lls/b;->e(C)Lls/b;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    const-string v2, "LOWER_HYPHEN"

    .line 393225
    .line 393226
    const/4 v3, 0x0

    .line 393227
    const-string v4, "-"

    .line 393228
    .line 393229
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/google/common/base/CaseFormat$1;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lcom/google/common/base/CaseFormat;->LOWER_HYPHEN:Lcom/google/common/base/CaseFormat;

    .line 393233
    .line 393234
    new-instance v1, Lcom/google/common/base/CaseFormat$2;

    .line 393235
    .line 393236
    const/16 v2, 0x5f

    .line 393237
    .line 393238
    invoke-static {v2}, Lls/b;->e(C)Lls/b;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v4

    .line 393242
    const-string v5, "LOWER_UNDERSCORE"

    .line 393243
    .line 393244
    const/4 v6, 0x1

    .line 393245
    const-string v7, "_"

    .line 393246
    .line 393247
    invoke-direct {v1, v5, v6, v4, v7}, Lcom/google/common/base/CaseFormat$2;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    sput-object v1, Lcom/google/common/base/CaseFormat;->LOWER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 393251
    .line 393252
    new-instance v4, Lcom/google/common/base/CaseFormat$3;

    .line 393253
    .line 393254
    const/16 v5, 0x41

    .line 393255
    .line 393256
    const/16 v8, 0x5a

    .line 393257
    .line 393258
    invoke-static {v5, v8}, Lls/b;->c(CC)Lls/b;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v9

    .line 393262
    const-string v10, "LOWER_CAMEL"

    .line 393263
    .line 393264
    const/4 v11, 0x2

    .line 393265
    const-string v12, ""

    .line 393266
    .line 393267
    invoke-direct {v4, v10, v11, v9, v12}, Lcom/google/common/base/CaseFormat$3;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    sput-object v4, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 393271
    .line 393272
    new-instance v9, Lcom/google/common/base/CaseFormat$4;

    .line 393273
    .line 393274
    invoke-static {v5, v8}, Lls/b;->c(CC)Lls/b;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v5

    .line 393278
    const-string v8, "UPPER_CAMEL"

    .line 393279
    .line 393280
    const/4 v10, 0x3

    .line 393281
    invoke-direct {v9, v8, v10, v5, v12}, Lcom/google/common/base/CaseFormat$4;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 393282
    .line 393283
    .line 393284
    sput-object v9, Lcom/google/common/base/CaseFormat;->UPPER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 393285
    .line 393286
    new-instance v5, Lcom/google/common/base/CaseFormat$5;

    .line 393287
    .line 393288
    invoke-static {v2}, Lls/b;->e(C)Lls/b;

    .line 393289
    .line 393290
    .line 393291
    move-result-object v2

    .line 393292
    const-string v8, "UPPER_UNDERSCORE"

    .line 393293
    .line 393294
    const/4 v12, 0x4

    .line 393295
    invoke-direct {v5, v8, v12, v2, v7}, Lcom/google/common/base/CaseFormat$5;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 393296
    .line 393297
    .line 393298
    sput-object v5, Lcom/google/common/base/CaseFormat;->UPPER_UNDERSCORE:Lcom/google/common/base/CaseFormat;

    .line 393299
    .line 393300
    const/4 v2, 0x5

    .line 393301
    new-array v2, v2, [Lcom/google/common/base/CaseFormat;

    .line 393302
    .line 393303
    aput-object v0, v2, v3

    .line 393304
    .line 393305
    aput-object v1, v2, v6

    .line 393306
    .line 393307
    aput-object v4, v2, v11

    .line 393308
    .line 393309
    aput-object v9, v2, v10

    .line 393310
    .line 393311
    aput-object v5, v2, v12

    .line 393312
    .line 393313
    sput-object v2, Lcom/google/common/base/CaseFormat;->$VALUES:[Lcom/google/common/base/CaseFormat;

    .line 393314
    .line 393315
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/b;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69599233
    .line 69599234
    .line 69599235
    iput-object p3, p0, Lcom/google/common/base/CaseFormat;->wordBoundary:Lls/b;

    .line 69599236
    .line 69599237
    iput-object p4, p0, Lcom/google/common/base/CaseFormat;->wordSeparator:Ljava/lang/String;

    .line 69599238
    .line 69599239
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILls/b;Ljava/lang/String;Lcom/google/common/base/CaseFormat$1;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/common/base/CaseFormat;-><init>(Ljava/lang/String;ILls/b;Ljava/lang/String;)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static firstCharOnlyToUpper(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    goto :goto_0

    .line 16973831
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973832
    .line 16973833
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973834
    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    invoke-static {v1}, Lls/a;->a(C)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v2

    .line 16973845
    if-eqz v2, :cond_1

    .line 16973846
    .line 16973847
    and-int/lit8 v1, v1, 0x5f

    .line 16973848
    .line 16973849
    int-to-char v1, v1

    .line 16973850
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const/4 v1, 0x1

    .line 16973854
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-static {p0}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/base/CaseFormat;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/common/base/CaseFormat;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/common/base/CaseFormat;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/common/base/CaseFormat;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/common/base/CaseFormat;->$VALUES:[Lcom/google/common/base/CaseFormat;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/common/base/CaseFormat;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/common/base/CaseFormat;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public convert(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 33685504
    const/4 v0, -0x1

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    const/4 v3, -0x1

    .line 33685508
    :goto_0
    iget-object v4, p0, Lcom/google/common/base/CaseFormat;->wordBoundary:Lls/b;

    .line 33685509
    .line 33685510
    add-int/lit8 v3, v3, 0x1

    .line 33685511
    .line 33685512
    invoke-virtual {v4, p2, v3}, Lls/b;->d(Ljava/lang/CharSequence;I)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v3

    .line 33685516
    if-eq v3, v0, :cond_1

    .line 33685517
    .line 33685518
    if-nez v2, :cond_0

    .line 33685519
    .line 33685520
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685521
    .line 33685522
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v4

    .line 33685526
    iget-object v5, p0, Lcom/google/common/base/CaseFormat;->wordSeparator:Ljava/lang/String;

    .line 33685527
    .line 33685528
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 33685529
    .line 33685530
    .line 33685531
    move-result v5

    .line 33685532
    mul-int/lit8 v5, v5, 0x4

    .line 33685533
    .line 33685534
    add-int/2addr v4, v5

    .line 33685535
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v2

    .line 33685542
    invoke-virtual {p1, v2}, Lcom/google/common/base/CaseFormat;->normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v2

    .line 33685546
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    goto :goto_1

    .line 33685550
    :cond_0
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v2

    .line 33685554
    invoke-virtual {p1, v2}, Lcom/google/common/base/CaseFormat;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    :goto_1
    iget-object v2, p1, Lcom/google/common/base/CaseFormat;->wordSeparator:Ljava/lang/String;

    .line 33685562
    .line 33685563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685564
    .line 33685565
    .line 33685566
    iget-object v2, p0, Lcom/google/common/base/CaseFormat;->wordSeparator:Ljava/lang/String;

    .line 33685567
    .line 33685568
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v2

    .line 33685572
    add-int/2addr v2, v3

    .line 33685573
    goto :goto_0

    .line 33685574
    :cond_1
    if-nez v2, :cond_2

    .line 33685575
    .line 33685576
    invoke-virtual {p1, p2}, Lcom/google/common/base/CaseFormat;->normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    goto :goto_2

    .line 33685581
    :cond_2
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object p2

    .line 33685585
    invoke-virtual {p1, p2}, Lcom/google/common/base/CaseFormat;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object p1

    .line 33685589
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685590
    .line 33685591
    .line 33685592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685593
    .line 33685594
    .line 33685595
    move-result-object p1

    .line 33685596
    :goto_2
    return-object p1
.end method

.method public converterTo(Lcom/google/common/base/CaseFormat;)Lls/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/base/CaseFormat;",
            ")",
            "Lls/f<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lcom/google/common/base/CaseFormat$StringConverter;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0, p1}, Lcom/google/common/base/CaseFormat$StringConverter;-><init>(Lcom/google/common/base/CaseFormat;Lcom/google/common/base/CaseFormat;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public final normalizeFirstWord(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/common/base/CaseFormat;->LOWER_CAMEL:Lcom/google/common/base/CaseFormat;

    .line 16973825
    .line 16973826
    if-ne p0, v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-static {p1}, Lls/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/common/base/CaseFormat;->normalizeWord(Ljava/lang/String;)Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    :goto_0
    return-object p1
.end method

.method public abstract normalizeWord(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public final to(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 33685504
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    invoke-static {p2}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685508
    .line 33685509
    .line 33685510
    if-ne p1, p0, :cond_0

    .line 33685511
    .line 33685512
    goto :goto_0

    .line 33685513
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/common/base/CaseFormat;->convert(Lcom/google/common/base/CaseFormat;Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p2

    .line 33685517
    :goto_0
    return-object p2
.end method
