.class public final synthetic Ludd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ludd/j;->a:Ludd/j$a;

    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Ludd/j;->a:Ludd/j$a;

    invoke-virtual {v0, p0}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ludd/j;Ljava/lang/String;ZLudd/g;ILjava/lang/Object;)Z
    .locals 0

    .line 102825984
    if-nez p5, :cond_1

    .line 102825985
    .line 102825986
    and-int/lit8 p4, p4, 0x2

    .line 102825987
    .line 102825988
    if-eqz p4, :cond_0

    .line 102825989
    .line 102825990
    const/4 p2, 0x0

    .line 102825991
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ludd/j;->d(Ljava/lang/String;ZLudd/g;)Z

    .line 102825992
    .line 102825993
    .line 102825994
    move-result p0

    .line 102825995
    return p0

    .line 102825996
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102825997
    .line 102825998
    const-string p1, "Super calls with default arguments not supported in this target, function: reportApmIfNeed"

    .line 102825999
    .line 102826000
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102826001
    .line 102826002
    .line 102826003
    throw p0
.end method

.method public static synthetic c(Ludd/j;Ljava/lang/String;ZLudd/g;ILjava/lang/Object;)Z
    .locals 0

    .line 102825984
    if-nez p5, :cond_1

    .line 102825985
    .line 102825986
    and-int/lit8 p4, p4, 0x2

    .line 102825987
    .line 102825988
    if-eqz p4, :cond_0

    .line 102825989
    .line 102825990
    const/4 p2, 0x0

    .line 102825991
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Ludd/j;->e(Ljava/lang/String;ZLudd/g;)Z

    .line 102825992
    .line 102825993
    .line 102825994
    move-result p0

    .line 102825995
    return p0

    .line 102825996
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 102825997
    .line 102825998
    const-string p1, "Super calls with default arguments not supported in this target, function: reportReIfNeed"

    .line 102825999
    .line 102826000
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 102826001
    .line 102826002
    .line 102826003
    throw p0
.end method
