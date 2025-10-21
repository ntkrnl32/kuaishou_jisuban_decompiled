.class public final Li2g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li2g/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li2g/b;

    invoke-direct {v0}, Li2g/b;-><init>()V

    sput-object v0, Li2g/b;->a:Li2g/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Li2g/b;

    .line 17235971
    .line 17235972
    const-string v2, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v2, "uri"

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const-string v3, "kwai"

    .line 17235997
    .line 17235998
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v2

    .line 17236002
    const/4 v3, 0x0

    .line 17236003
    if-eqz v2, :cond_3

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    const-string v4, "home"

    .line 17236010
    .line 17236011
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v2

    .line 17236015
    if-eqz v2, :cond_3

    .line 17236016
    .line 17236017
    const-string v2, "hotSpot"

    .line 17236018
    .line 17236019
    const-string v4, "4"

    .line 17236020
    .line 17236021
    invoke-static {p1, v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v1

    .line 17236025
    if-eq v1, v0, :cond_1

    .line 17236026
    .line 17236027
    check-cast v1, Ljava/lang/Boolean;

    .line 17236028
    .line 17236029
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result p1

    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz p1, :cond_2

    .line 17236039
    .line 17236040
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-lez v0, :cond_2

    .line 17236045
    .line 17236046
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236051
    .line 17236052
    .line 17236053
    move-result p1

    .line 17236054
    goto :goto_0

    .line 17236055
    :cond_2
    const/4 p1, 0x0

    .line 17236056
    :goto_0
    if-eqz p1, :cond_3

    .line 17236057
    .line 17236058
    const/4 v3, 0x1

    .line 17236059
    :cond_3
    return v3
.end method
