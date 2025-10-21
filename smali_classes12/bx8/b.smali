.class public final Lbx8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbx8/b;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lpw8/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lpw8/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lbx8/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lbx8/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lbx8/b;->a:Lbx8/b;

    .line 131078
    .line 131079
    new-instance v0, Ljava/util/HashMap;

    .line 131080
    .line 131081
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131082
    .line 131083
    .line 131084
    sput-object v0, Lbx8/b;->b:Ljava/util/HashMap;

    .line 131085
    .line 131086
    new-instance v0, Ljava/util/ArrayList;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    sput-object v0, Lbx8/b;->c:Ljava/util/ArrayList;

    .line 131092
    .line 131093
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lpw8/a;
    .locals 2

    .line 17235968
    const-class v0, Lbx8/b;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lpw8/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const/4 v0, 0x0

    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    return-object v0

    .line 17235987
    :cond_1
    sget-object v1, Lbx8/b;->b:Ljava/util/HashMap;

    .line 17235988
    .line 17235989
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    check-cast p1, Ljava/util/List;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_2

    .line 17235996
    .line 17235997
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v1

    .line 17236001
    xor-int/lit8 v1, v1, 0x1

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    check-cast p1, Lpw8/a;

    .line 17236014
    .line 17236015
    return-object p1

    .line 17236016
    :cond_2
    return-object v0
.end method

.method public final b(Lpw8/a;)Z
    .locals 3

    .line 17235968
    const-class v0, Lbx8/b;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "session"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v0, Lbx8/b;->b:Ljava/util/HashMap;

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lpw8/a;->i()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v1

    .line 17235998
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    check-cast v0, Ljava/util/List;

    .line 17236003
    .line 17236004
    const/4 v1, 0x0

    .line 17236005
    if-nez v0, :cond_1

    .line 17236006
    .line 17236007
    return v1

    .line 17236008
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result v2

    .line 17236012
    if-eqz v2, :cond_2

    .line 17236013
    .line 17236014
    return v1

    .line 17236015
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v1

    .line 17236019
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    return p1
.end method
