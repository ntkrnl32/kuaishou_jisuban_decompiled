.class public Lkfk/a;
.super Ljfk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkfk/a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljfk/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method private final e(I)Z
    .locals 1

    .line 17235968
    sget-object v0, Lkfk/a$a;->b:Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_1

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-lt v0, p1, :cond_0

    .line 17235977
    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17235982
    :goto_1
    return p1
.end method


# virtual methods
.method public b()Lkotlin/random/Random;
    .locals 1

    .line 327680
    const/16 v0, 0x22

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lkfk/a;->e(I)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    new-instance v0, Lzfk/a;

    .line 327689
    .line 327690
    invoke-direct {v0}, Lzfk/a;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    invoke-super {p0}, Lifk/l;->b()Lkotlin/random/Random;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    :goto_0
    return-object v0
.end method

.method public c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lfgk/h;
    .locals 4

    .line 33751040
    const-string v0, "matchResult"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "name"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p1, Ljava/util/regex/Matcher;

    .line 33751051
    .line 33751052
    const/4 v1, 0x0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    check-cast p1, Ljava/util/regex/Matcher;

    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    move-object p1, v1

    .line 33751059
    :goto_0
    if-eqz p1, :cond_2

    .line 33751060
    .line 33751061
    new-instance v0, Lagk/l;

    .line 33751062
    .line 33751063
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->start(Ljava/lang/String;)I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v2

    .line 33751067
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->end(Ljava/lang/String;)I

    .line 33751068
    .line 33751069
    .line 33751070
    move-result v3

    .line 33751071
    add-int/lit8 v3, v3, -0x1

    .line 33751072
    .line 33751073
    invoke-direct {v0, v2, v3}, Lagk/l;-><init>(II)V

    .line 33751074
    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Lagk/l;->E()Ljava/lang/Integer;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object v2

    .line 33751080
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v2

    .line 33751084
    if-ltz v2, :cond_1

    .line 33751085
    .line 33751086
    new-instance v1, Lfgk/h;

    .line 33751087
    .line 33751088
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(Ljava/lang/String;)Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p1

    .line 33751092
    const-string p2, "matcher.group(name)"

    .line 33751093
    .line 33751094
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-direct {v1, p1, v0}, Lfgk/h;-><init>(Ljava/lang/String;Lagk/l;)V

    .line 33751098
    .line 33751099
    .line 33751100
    :cond_1
    return-object v1

    .line 33751101
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751102
    .line 33751103
    const-string p2, "Retrieving groups by name is not supported on this platform."

    .line 33751104
    .line 33751105
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751106
    .line 33751107
    .line 33751108
    throw p1
.end method
