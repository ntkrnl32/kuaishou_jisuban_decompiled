.class public final synthetic Lsvi/s8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/s8;->b:Ljava/util/Map;

    iput-object p2, p0, Lsvi/s8;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lsvi/s8;->b:Ljava/util/Map;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lsvi/s8;->c:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Boolean;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_2

    .line 17235979
    .line 17235980
    new-instance p1, Ljava/util/ArrayList;

    .line 17235981
    .line 17235982
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    if-eqz v2, :cond_1

    .line 17235998
    .line 17235999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    check-cast v2, Ljava/util/Map$Entry;

    .line 17236004
    .line 17236005
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v3

    .line 17236009
    check-cast v3, Ljava/lang/Boolean;

    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v3

    .line 17236015
    if-nez v3, :cond_0

    .line 17236016
    .line 17236017
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    check-cast v3, Ljava/lang/String;

    .line 17236022
    .line 17236023
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->l(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-nez v3, :cond_0

    .line 17236028
    .line 17236029
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v2

    .line 17236033
    check-cast v2, Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v0

    .line 17236043
    if-lez v0, :cond_2

    .line 17236044
    .line 17236045
    const-class v0, Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-static {p1, v0}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object p1

    .line 17236051
    check-cast p1, [Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->n(Landroid/app/Activity;[Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_2
    return-void
.end method
