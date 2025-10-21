.class public final Lkotlin/text/MatcherMatchResult$a;
.super Lwek/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/MatcherMatchResult;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwek/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lkotlin/text/MatcherMatchResult;


# direct methods
.method public constructor <init>(Lkotlin/text/MatcherMatchResult;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlin/text/MatcherMatchResult$a;->c:Lkotlin/text/MatcherMatchResult;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lwek/b;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult$a;->c:Lkotlin/text/MatcherMatchResult;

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

.method public bridge c(Ljava/lang/String;)Z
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

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, 0x0

    .line 17039365
    return p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$a;->c(Ljava/lang/String;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public bridge d(Ljava/lang/String;)I
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lwek/b;->indexOf(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public bridge e(Ljava/lang/String;)I
    .locals 0

    .line 17039360
    invoke-super {p0, p1}, Lwek/b;->lastIndexOf(Ljava/lang/Object;)I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$a;->get(I)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public get(I)Ljava/lang/String;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lkotlin/text/MatcherMatchResult$a;->c:Lkotlin/text/MatcherMatchResult;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lkotlin/text/MatcherMatchResult;->d()Ljava/util/regex/MatchResult;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-interface {v0, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    const-string p1, ""

    .line 17235981
    .line 17235982
    :cond_0
    return-object p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, -0x1

    .line 17039365
    return p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$a;->d(Ljava/lang/String;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    const/4 p1, -0x1

    .line 17039365
    return p1

    .line 17039366
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 17039367
    .line 17039368
    invoke-virtual {p0, p1}, Lkotlin/text/MatcherMatchResult$a;->e(Ljava/lang/String;)I

    .line 17039369
    .line 17039370
    .line 17039371
    move-result p1

    .line 17039372
    return p1
.end method
