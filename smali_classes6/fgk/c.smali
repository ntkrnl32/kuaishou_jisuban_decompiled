.class public Lfgk/c;
.super Lfgk/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfgk/b;-><init>()V

    return-void
.end method

.method public static final D(I)C
    .locals 3
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    new-instance v0, Lagk/l;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const/16 v2, 0x9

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
    add-int/lit8 p0, p0, 0x30

    .line 17235983
    .line 17235984
    int-to-char p0, p0

    .line 17235985
    return p0

    .line 17235986
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235987
    .line 17235988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235989
    .line 17235990
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v2, "Int "

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const-string p0, " is not a decimal digit"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    throw v0
.end method

.method public static final E(II)C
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
    new-instance v0, Lagk/l;

    .line 34537473
    .line 34537474
    const/4 v1, 0x2

    .line 34537475
    const/16 v2, 0x24

    .line 34537476
    .line 34537477
    invoke-direct {v0, v1, v2}, Lagk/l;-><init>(II)V

    .line 34537478
    .line 34537479
    .line 34537480
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 34537481
    .line 34537482
    .line 34537483
    move-result v0

    .line 34537484
    if-eqz v0, :cond_2

    .line 34537485
    .line 34537486
    if-ltz p0, :cond_1

    .line 34537487
    .line 34537488
    if-ge p0, p1, :cond_1

    .line 34537489
    .line 34537490
    const/16 p1, 0xa

    .line 34537491
    .line 34537492
    if-ge p0, p1, :cond_0

    .line 34537493
    .line 34537494
    add-int/lit8 p0, p0, 0x30

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_0
    add-int/lit8 p0, p0, 0x41

    .line 34537498
    .line 34537499
    int-to-char p0, p0

    .line 34537500
    sub-int/2addr p0, p1

    .line 34537501
    :goto_0
    int-to-char p0, p0

    .line 34537502
    return p0

    .line 34537503
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537504
    .line 34537505
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537506
    .line 34537507
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537508
    .line 34537509
    .line 34537510
    const-string v2, "Digit "

    .line 34537511
    .line 34537512
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537513
    .line 34537514
    .line 34537515
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537516
    .line 34537517
    .line 34537518
    const-string p0, " does not represent a valid digit in radix "

    .line 34537519
    .line 34537520
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537521
    .line 34537522
    .line 34537523
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537524
    .line 34537525
    .line 34537526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537527
    .line 34537528
    .line 34537529
    move-result-object p0

    .line 34537530
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537531
    .line 34537532
    .line 34537533
    throw v0

    .line 34537534
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34537535
    .line 34537536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537537
    .line 34537538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537539
    .line 34537540
    .line 34537541
    const-string v1, "Invalid radix: "

    .line 34537542
    .line 34537543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537544
    .line 34537545
    .line 34537546
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537547
    .line 34537548
    .line 34537549
    const-string p1, ". Valid radix values are in range 2..36"

    .line 34537550
    .line 34537551
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537555
    .line 34537556
    .line 34537557
    move-result-object p1

    .line 34537558
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537559
    .line 34537560
    .line 34537561
    throw p0
.end method

.method public static final F(C)I
    .locals 3
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const/16 v0, 0xa

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lfgk/b;->b(CI)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-ltz v0, :cond_0

    .line 17235975
    .line 17235976
    return v0

    .line 17235977
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17235978
    .line 17235979
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235980
    .line 17235981
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const-string v2, "Char "

    .line 17235985
    .line 17235986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const-string p0, " is not a decimal digit"

    .line 17235993
    .line 17235994
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    throw v0
.end method

.method public static final G(CI)I
    .locals 3
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    invoke-static {p0, p1}, Lfgk/c;->I(CI)Ljava/lang/Integer;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p0

    .line 33751050
    return p0

    .line 33751051
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33751052
    .line 33751053
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751056
    .line 33751057
    .line 33751058
    const-string v2, "Char "

    .line 33751059
    .line 33751060
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751064
    .line 33751065
    .line 33751066
    const-string p0, " is not a digit in the given radix="

    .line 33751067
    .line 33751068
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33751079
    .line 33751080
    .line 33751081
    throw v0
.end method

.method public static final H(C)Ljava/lang/Integer;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 17235968
    const/16 v0, 0xa

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lfgk/b;->b(CI)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p0

    .line 17235974
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-ltz v0, :cond_0

    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 v0, 0x0

    .line 17235987
    :goto_0
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_1

    .line 17235990
    :cond_1
    const/4 p0, 0x0

    .line 17235991
    :goto_1
    return-object p0
.end method

.method public static final I(CI)Ljava/lang/Integer;
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lfgk/b;->a(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p0, p1}, Lfgk/b;->b(CI)I

    .line 33751044
    .line 33751045
    .line 33751046
    move-result p0

    .line 33751047
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    if-ltz p1, :cond_0

    .line 33751056
    .line 33751057
    const/4 p1, 0x1

    .line 33751058
    goto :goto_0

    .line 33751059
    :cond_0
    const/4 p1, 0x0

    .line 33751060
    :goto_0
    if-eqz p1, :cond_1

    .line 33751061
    .line 33751062
    goto :goto_1

    .line 33751063
    :cond_1
    const/4 p0, 0x0

    .line 33751064
    :goto_1
    return-object p0
.end method

.method public static final J(CCZ)Z
    .locals 2

    .line 51707904
    const/4 v0, 0x1

    .line 51707905
    if-ne p0, p1, :cond_0

    .line 51707906
    .line 51707907
    return v0

    .line 51707908
    :cond_0
    const/4 v1, 0x0

    .line 51707909
    if-nez p2, :cond_1

    .line 51707910
    .line 51707911
    return v1

    .line 51707912
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 51707913
    .line 51707914
    .line 51707915
    move-result p0

    .line 51707916
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 51707917
    .line 51707918
    .line 51707919
    move-result p1

    .line 51707920
    if-eq p0, p1, :cond_3

    .line 51707921
    .line 51707922
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p0

    .line 51707926
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p1

    .line 51707930
    if-ne p0, p1, :cond_2

    .line 51707931
    .line 51707932
    goto :goto_0

    .line 51707933
    :cond_2
    const/4 v0, 0x0

    .line 51707934
    :cond_3
    :goto_0
    return v0
.end method

.method public static synthetic K(CCZILjava/lang/Object;)Z
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lfgk/c;->J(CCZ)Z

    .line 85524486
    .line 85524487
    .line 85524488
    move-result p0

    .line 85524489
    return p0
.end method

.method public static final L(C)Z
    .locals 3

    .line 17235968
    new-instance v0, Lagk/c;

    .line 17235969
    .line 17235970
    const v1, 0xd800

    .line 17235971
    .line 17235972
    .line 17235973
    const v2, 0xdfff

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-direct {v0, v1, v2}, Lagk/c;-><init>(CC)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, p0}, Lagk/c;->s(C)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p0

    .line 17235983
    return p0
.end method

.method public static final M(CLjava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "other"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    return-object p0
.end method

.method public static final N(C)Ljava/lang/String;
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .line 17039360
    invoke-static {p0}, Lfgk/a0;->a(C)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0

    .line 17039364
    return-object p0
.end method
