.class public final Lkotlin/text/MatcherMatchResult$groups$1;
.super Lkotlin/collections/AbstractCollection;
.source "kSourceFile"

# interfaces
.implements Lfgk/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractCollection<",
        "Lfgk/h;",
        ">;",
        "Lfgk/j;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/text/MatcherMatchResult;


# direct methods
.method public constructor <init>(Lkotlin/text/MatcherMatchResult;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlin/text/MatcherMatchResult$groups$1;->b:Lkotlin/text/MatcherMatchResult;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lkotlin/collections/AbstractCollection;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult$groups$1;->b:Lkotlin/text/MatcherMatchResult;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 327687
    .line 327688
    .line 327689
    move-result v0

    .line 327690
    add-int/lit8 v0, v0, 0x1

    .line 327691
    .line 327692
    return v0
.end method

.method public bridge c(Lfgk/h;)Z
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lkotlin/collections/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    instance-of v0, p1, Lfgk/h;

    .line 17235973
    .line 17235974
    :goto_0
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    const/4 p1, 0x0

    .line 17235977
    return p1

    .line 17235978
    :cond_1
    check-cast p1, Lfgk/h;

    .line 17235979
    .line 17235980
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$groups$1;->c(Lfgk/h;)Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    return p1
.end method

.method public get(I)Lfgk/h;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult$groups$1;->b:Lkotlin/text/MatcherMatchResult;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-static {v0, p1}, Lkotlin/text/RegexKt;->e(Ljava/util/regex/MatchResult;I)Lagk/l;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-virtual {v0}, Lagk/l;->E()Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-ltz v1, :cond_0

    .line 17235987
    .line 17235988
    new-instance v1, Lfgk/h;

    .line 17235989
    .line 17235990
    iget-object v2, p0, Lkotlin/text/MatcherMatchResult$groups$1;->b:Lkotlin/text/MatcherMatchResult;

    .line 17235991
    .line 17235992
    invoke-virtual {v2}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const-string v2, "matchResult.group(index)"

    .line 17236001
    .line 17236002
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-direct {v1, p1, v0}, Lfgk/h;-><init>(Ljava/lang/String;Lagk/l;)V

    .line 17236006
    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_0
    const/4 v1, 0x0

    .line 17236010
    :goto_0
    return-object v1
.end method

.method public get(Ljava/lang/String;)Lfgk/h;
    .locals 2

    .line 17825792
    const-string v0, "name"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    sget-object v0, Lifk/m;->a:Lifk/l;

    .line 17825798
    .line 17825799
    iget-object v1, p0, Lkotlin/text/MatcherMatchResult$groups$1;->b:Lkotlin/text/MatcherMatchResult;

    .line 17825800
    .line 17825801
    invoke-virtual {v1}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object v1

    .line 17825805
    invoke-virtual {v0, v1, p1}, Lifk/l;->c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lfgk/h;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lfgk/h;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->G(Ljava/util/Collection;)Lagk/l;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    new-instance v1, Lkotlin/text/MatcherMatchResult$groups$1$iterator$1;

    .line 327689
    .line 327690
    invoke-direct {v1, p0}, Lkotlin/text/MatcherMatchResult$groups$1$iterator$1;-><init>(Lkotlin/text/MatcherMatchResult$groups$1;)V

    .line 327691
    .line 327692
    .line 327693
    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->k1(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    invoke-interface {v0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method
