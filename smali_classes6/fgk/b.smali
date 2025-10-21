.class public Lfgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(C)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 17235973
    .line 17235974
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const-string v0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 17235984
    .line 17235985
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public static final B(CLjava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "locale"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 33751050
    .line 33751051
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    const-string p1, "this as java.lang.String).toUpperCase(locale)"

    .line 33751059
    .line 33751060
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-object p0
.end method

.method public static final C(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final a(I)I
    .locals 5
    .annotation build Ltek/m0;
    .end annotation

    .line 17235968
    new-instance v0, Lagk/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x2

    .line 17235971
    const/16 v2, 0x24

    .line 17235972
    .line 17235973
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {v0, p0}, Lagk/l;->s(I)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    return p0

    .line 17235983
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235984
    .line 17235985
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v4, "radix "

    .line 17235991
    .line 17235992
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string p0, " was not in valid range "

    .line 17235999
    .line 17236000
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance p0, Lagk/l;

    .line 17236004
    .line 17236005
    invoke-direct {p0, v1, v2}, Lagk/l;-><init>(II)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p0

    .line 17236015
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    throw v0
.end method

.method public static final b(CI)I
    .locals 0

    .line 33554432
    invoke-static {p0, p1}, Ljava/lang/Character;->digit(II)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static final c(C)Lkotlin/text/CharCategory;
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/text/CharCategory;->Companion:Lkotlin/text/CharCategory$a;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    invoke-virtual {v0, p0}, Lkotlin/text/CharCategory$a;->a(I)Lkotlin/text/CharCategory;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final d(C)Lkotlin/text/CharDirectionality;
    .locals 1

    .line 17039360
    sget-object v0, Lkotlin/text/CharDirectionality;->Companion:Lkotlin/text/CharDirectionality$a;

    .line 17039361
    .line 17039362
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(C)B

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p0

    .line 17039366
    invoke-virtual {v0, p0}, Lkotlin/text/CharDirectionality$a;->b(I)Lkotlin/text/CharDirectionality;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p0

    .line 17039370
    return-object p0
.end method

.method public static final e(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isDefined(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final f(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final g(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final h(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final i(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isIdentifierIgnorable(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final j(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final k(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final l(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final m(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final n(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final o(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final p(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isTitleCase(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final q(C)Z
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final r(C)Z
    .locals 1

    .line 17235968
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_1

    .line 17235973
    .line 17235974
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p0

    .line 17235978
    if-eqz p0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 p0, 0x0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17235984
    :goto_1
    return p0
.end method

.method public static final s(C)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 17235973
    .line 17235974
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17235978
    .line 17235979
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17235984
    .line 17235985
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public static final t(CLjava/util/Locale;)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "locale"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 33751050
    .line 33751051
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    const-string p1, "this as java.lang.String).toLowerCase(locale)"

    .line 33751059
    .line 33751060
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-object p0
.end method

.method public static final u(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final v(CLjava/util/Locale;)Ljava/lang/String;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 34537472
    const-string v0, "locale"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-static {p0, p1}, Lfgk/b;->B(CLjava/util/Locale;)Ljava/lang/String;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object p1

    .line 34537481
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    const/4 v1, 0x1

    .line 34537486
    const-string v2, "null cannot be cast to non-null type java.lang.String"

    .line 34537487
    .line 34537488
    if-le v0, v1, :cond_1

    .line 34537489
    .line 34537490
    const/16 v0, 0x149

    .line 34537491
    .line 34537492
    if-ne p0, v0, :cond_0

    .line 34537493
    .line 34537494
    goto :goto_0

    .line 34537495
    :cond_0
    const/4 p0, 0x0

    .line 34537496
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 34537497
    .line 34537498
    .line 34537499
    move-result p0

    .line 34537500
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537501
    .line 34537502
    .line 34537503
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object p1

    .line 34537507
    const-string v0, "this as java.lang.String).substring(startIndex)"

    .line 34537508
    .line 34537509
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537510
    .line 34537511
    .line 34537512
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537513
    .line 34537514
    .line 34537515
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34537516
    .line 34537517
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537518
    .line 34537519
    .line 34537520
    move-result-object p1

    .line 34537521
    const-string v0, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 34537522
    .line 34537523
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537524
    .line 34537525
    .line 34537526
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537527
    .line 34537528
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537529
    .line 34537530
    .line 34537531
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537532
    .line 34537533
    .line 34537534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p1

    .line 34537541
    :goto_0
    return-object p1

    .line 34537542
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object v0

    .line 34537546
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537547
    .line 34537548
    .line 34537549
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34537550
    .line 34537551
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34537552
    .line 34537553
    .line 34537554
    move-result-object v0

    .line 34537555
    const-string v1, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 34537556
    .line 34537557
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537561
    .line 34537562
    .line 34537563
    move-result v0

    .line 34537564
    if-nez v0, :cond_2

    .line 34537565
    .line 34537566
    return-object p1

    .line 34537567
    :cond_2
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 34537568
    .line 34537569
    .line 34537570
    move-result p0

    .line 34537571
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 34537572
    .line 34537573
    .line 34537574
    move-result-object p0

    .line 34537575
    return-object p0
.end method

.method public static final w(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final x(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use lowercaseChar() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "lowercaseChar()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final y(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use titlecaseChar() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "titlecaseChar()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method

.method public static final z(C)C
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        message = "Use uppercaseChar() instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "uppercaseChar()"
            imports = {}
        .end subannotation
    .end annotation

    .annotation runtime Lkotlin/b;
        warningSince = "1.5"
    .end annotation

    .line 17039360
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p0

    .line 17039364
    return p0
.end method
