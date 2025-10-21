.class public final Lwoa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwoa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V
    .locals 6

    .line 135659520
    const/4 p1, 0x0

    .line 135659521
    const/4 v1, 0x0

    .line 135659522
    and-int/lit8 p6, p6, 0x8

    .line 135659523
    .line 135659524
    if-eqz p6, :cond_0

    .line 135659525
    .line 135659526
    move-object v4, p1

    .line 135659527
    goto :goto_0

    .line 135659528
    :cond_0
    move-object v4, p4

    .line 135659529
    :goto_0
    move-object v0, p0

    .line 135659530
    move-object v2, p2

    .line 135659531
    move-object v3, p3

    .line 135659532
    move-object v5, p5

    .line 135659533
    invoke-interface/range {v0 .. v5}, Lwoa/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;)V

    .line 135659534
    .line 135659535
    .line 135659536
    return-void
.end method

.method public static synthetic b(Lwoa/a;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 0

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    and-int/lit8 p4, p4, 0x4

    .line 101908482
    .line 101908483
    if-eqz p4, :cond_0

    .line 101908484
    .line 101908485
    const/4 p3, 0x0

    .line 101908486
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 101908487
    .line 101908488
    .line 101908489
    move-result p0

    .line 101908490
    return p0
.end method

.method public static synthetic c(Lwoa/a;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)I
    .locals 0

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    and-int/lit8 p4, p4, 0x4

    .line 101908482
    .line 101908483
    if-eqz p4, :cond_0

    .line 101908484
    .line 101908485
    const/4 p3, 0x0

    .line 101908486
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lwoa/a;->f(Ljava/lang/String;Ljava/lang/String;I)I

    .line 101908487
    .line 101908488
    .line 101908489
    move-result p0

    .line 101908490
    return p0
.end method

.method public static synthetic d(Lwoa/a;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)J
    .locals 0

    .line 101908480
    const/4 p1, 0x0

    .line 101908481
    and-int/lit8 p5, p5, 0x4

    .line 101908482
    .line 101908483
    if-eqz p5, :cond_0

    .line 101908484
    .line 101908485
    const-wide/16 p3, 0x0

    .line 101908486
    .line 101908487
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lwoa/a;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 101908488
    .line 101908489
    .line 101908490
    move-result-wide p0

    .line 101908491
    return-wide p0
.end method

.method public static synthetic e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 118816768
    const/4 p1, 0x0

    .line 118816769
    invoke-interface {p0, p1, p2, p3, p4}, Lwoa/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816770
    .line 118816771
    .line 118816772
    move-result-object p0

    .line 118816773
    return-object p0
.end method
