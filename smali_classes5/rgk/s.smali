.class public final Lrgk/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrgk/r$a;JJ)Lrgk/r;
    .locals 0

    .line 50331648
    new-instance p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    .line 50331649
    .line 50331650
    invoke-static {p1, p2}, Lhgk/d;->s0(J)J

    .line 50331651
    .line 50331652
    .line 50331653
    move-result-wide p1

    .line 50331654
    invoke-static {p3, p4}, Lhgk/d;->s0(J)J

    .line 50331655
    .line 50331656
    .line 50331657
    move-result-wide p3

    .line 50331658
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    .line 50331659
    .line 50331660
    .line 50331661
    return-object p0
.end method

.method public static synthetic b(Lrgk/r$a;JJILjava/lang/Object;)Lrgk/r;
    .locals 0

    .line 84606976
    and-int/lit8 p6, p5, 0x1

    .line 84606977
    .line 84606978
    if-eqz p6, :cond_0

    .line 84606979
    .line 84606980
    sget-object p1, Lhgk/d;->c:Lhgk/d$a;

    .line 84606981
    .line 84606982
    invoke-virtual {p1}, Lhgk/d$a;->W()J

    .line 84606983
    .line 84606984
    .line 84606985
    move-result-wide p1

    .line 84606986
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 84606987
    .line 84606988
    if-eqz p5, :cond_1

    .line 84606989
    .line 84606990
    sget-object p3, Lhgk/d;->c:Lhgk/d$a;

    .line 84606991
    .line 84606992
    invoke-virtual {p3}, Lhgk/d$a;->q()J

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-wide p3

    .line 84606996
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lrgk/s;->a(Lrgk/r$a;JJ)Lrgk/r;

    .line 84606997
    .line 84606998
    .line 84606999
    move-result-object p0

    .line 84607000
    return-object p0
.end method
