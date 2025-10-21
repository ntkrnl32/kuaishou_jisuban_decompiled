.class public final Lkotlin/text/MatcherMatchResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfgk/k;


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lfgk/i;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 1

    .line 33751040
    const-string v0, "matcher"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "input"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Lkotlin/text/MatcherMatchResult;->a:Ljava/util/regex/Matcher;

    .line 33751054
    .line 33751055
    iput-object p2, p0, Lkotlin/text/MatcherMatchResult;->b:Ljava/lang/CharSequence;

    .line 33751056
    .line 33751057
    new-instance p1, Lkotlin/text/MatcherMatchResult$groups$1;

    .line 33751058
    .line 33751059
    invoke-direct {p1, p0}, Lkotlin/text/MatcherMatchResult$groups$1;-><init>(Lkotlin/text/MatcherMatchResult;)V

    .line 33751060
    .line 33751061
    .line 33751062
    iput-object p1, p0, Lkotlin/text/MatcherMatchResult;->c:Lfgk/i;

    .line 33751063
    .line 33751064
    return-void
.end method


# virtual methods
.method public a()Lfgk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->c:Lfgk/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->d:Ljava/util/List;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    new-instance v0, Lkotlin/text/MatcherMatchResult$a;

    .line 327685
    .line 327686
    invoke-direct {v0, p0}, Lkotlin/text/MatcherMatchResult$a;-><init>(Lkotlin/text/MatcherMatchResult;)V

    .line 327687
    .line 327688
    .line 327689
    iput-object v0, p0, Lkotlin/text/MatcherMatchResult;->d:Ljava/util/List;

    .line 327690
    .line 327691
    :cond_0
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->d:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327694
    .line 327695
    .line 327696
    return-object v0
.end method

.method public c()Lfgk/k$b;
    .locals 1

    .line 65536
    invoke-static {p0}, Lfgk/k$a;->a(Lfgk/k;)Lfgk/k$b;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final d()Ljava/util/regex/MatchResult;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult;->a:Ljava/util/regex/Matcher;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRange()Lagk/l;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/text/RegexKt;->d(Ljava/util/regex/MatchResult;)Lagk/l;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-string v1, "matchResult.group()"

    .line 327689
    .line 327690
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327691
    .line 327692
    .line 327693
    return-object v0
.end method

.method public next()Lfgk/k;
    .locals 3

    .line 1114112
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->end()I

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 1114121
    .line 1114122
    .line 1114123
    move-result-object v1

    .line 1114124
    invoke-interface {v1}, Ljava/util/regex/MatchResult;->end()I

    .line 1114125
    .line 1114126
    .line 1114127
    move-result v1

    .line 1114128
    invoke-virtual {p0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 1114129
    .line 1114130
    .line 1114131
    move-result-object v2

    .line 1114132
    invoke-interface {v2}, Ljava/util/regex/MatchResult;->start()I

    .line 1114133
    .line 1114134
    .line 1114135
    move-result v2

    .line 1114136
    if-ne v1, v2, :cond_0

    .line 1114137
    .line 1114138
    const/4 v1, 0x1

    .line 1114139
    goto :goto_0

    .line 1114140
    :cond_0
    const/4 v1, 0x0

    .line 1114141
    :goto_0
    add-int/2addr v0, v1

    .line 1114142
    iget-object v1, p0, Lkotlin/text/MatcherMatchResult;->b:Ljava/lang/CharSequence;

    .line 1114143
    .line 1114144
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1114145
    .line 1114146
    .line 1114147
    move-result v1

    .line 1114148
    if-gt v0, v1, :cond_1

    .line 1114149
    .line 1114150
    iget-object v1, p0, Lkotlin/text/MatcherMatchResult;->a:Ljava/util/regex/Matcher;

    .line 1114151
    .line 1114152
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 1114153
    .line 1114154
    .line 1114155
    move-result-object v1

    .line 1114156
    iget-object v2, p0, Lkotlin/text/MatcherMatchResult;->b:Ljava/lang/CharSequence;

    .line 1114157
    .line 1114158
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    const-string v2, "matcher.pattern().matcher(input)"

    .line 1114163
    .line 1114164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114165
    .line 1114166
    .line 1114167
    iget-object v2, p0, Lkotlin/text/MatcherMatchResult;->b:Ljava/lang/CharSequence;

    .line 1114168
    .line 1114169
    invoke-static {v1, v0, v2}, Lkotlin/text/RegexKt;->a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lfgk/k;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    goto :goto_1

    .line 1114174
    :cond_1
    const/4 v0, 0x0

    .line 1114175
    :goto_1
    return-object v0
.end method
