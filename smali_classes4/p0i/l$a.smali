.class public final Lp0i/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp0i/l;->Je(Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lp0i/l;


# direct methods
.method public constructor <init>(Lp0i/l;)V
    .locals 0

    iput-object p1, p0, Lp0i/l$a;->b:Lp0i/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lp0i/l$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lp0i/l$a;->b:Lp0i/l;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lp0i/l;->t:Ley8/b;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    const-string v0, "postEventViewModel"

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x0

    .line 17235991
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    const-class v1, Ley8/b;

    .line 17235995
    .line 17235996
    const-string v2, "5"

    .line 17235997
    .line 17235998
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_2
    const-string v1, "event"

    .line 17236006
    .line 17236007
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    sget-object v1, Ley8/b;->d:Lns/f;

    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    check-cast v1, Ljava/lang/String;

    .line 17236021
    .line 17236022
    iget-object v0, v0, Ley8/b;->a:Ljava/util/Map;

    .line 17236023
    .line 17236024
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    check-cast v0, Ljava/util/List;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_4

    .line 17236031
    .line 17236032
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v2

    .line 17236040
    if-eqz v2, :cond_4

    .line 17236041
    .line 17236042
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    check-cast v2, Ley8/a;

    .line 17236047
    .line 17236048
    sget-object v3, Ley8/b;->c:Lns/f;

    .line 17236049
    .line 17236050
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    check-cast v3, Ljava/lang/Class;

    .line 17236055
    .line 17236056
    if-eqz v3, :cond_3

    .line 17236057
    .line 17236058
    invoke-interface {v2, v3, p1}, Ley8/a;->onReceiveEvent(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_0

    .line 17236062
    :cond_4
    :goto_1
    return-void
.end method
