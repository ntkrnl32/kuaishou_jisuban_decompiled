.class public final Lbrg/d2$e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->K(Ljava/util/List;Ltn9/j1;)V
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
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ltn9/j1;


# direct methods
.method public constructor <init>(Lbrg/d2;Ljava/util/List;Ltn9/j1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbrg/d2;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d2$e1;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$e1;->c:Ljava/util/List;

    iput-object p3, p0, Lbrg/d2$e1;->d:Ltn9/j1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/d2$e1;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    const-string v0, "it"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lbrg/d2$e1;->b:Lbrg/d2;

    .line 17235987
    .line 17235988
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236003
    .line 17236004
    const-string v2, "msg"

    .line 17236005
    .line 17236006
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v0, v1}, Lbrg/d2;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    iget-object p1, p0, Lbrg/d2$e1;->b:Lbrg/d2;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lbrg/d2;->a:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-interface {p1}, Lvy9/c;->k()Lvy9/t;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    sget-object v0, Losg/a;->a:Losg/a;

    .line 17236026
    .line 17236027
    iget-object v1, p0, Lbrg/d2$e1;->c:Ljava/util/List;

    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Losg/a;->h(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    new-instance v2, Lbrg/d2$b;

    .line 17236034
    .line 17236035
    iget-object v3, p0, Lbrg/d2$e1;->d:Ltn9/j1;

    .line 17236036
    .line 17236037
    invoke-direct {v2, v3}, Lbrg/d2$b;-><init>(Ltn9/j1;)V

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, v2}, Losg/a;->g(Ltn9/j1;)Lqfk/p;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    new-instance v3, Lbrg/d2$b;

    .line 17236045
    .line 17236046
    iget-object v4, p0, Lbrg/d2$e1;->d:Ltn9/j1;

    .line 17236047
    .line 17236048
    invoke-direct {v3, v4}, Lbrg/d2$b;-><init>(Ltn9/j1;)V

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v0, v3}, Losg/a;->f(Ltn9/j1;)Lqfk/p;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    invoke-interface {p1, v1, v2, v0}, Lvy9/t;->K(Ljava/util/List;Lqfk/p;Lqfk/p;)V

    .line 17236056
    .line 17236057
    .line 17236058
    :goto_1
    return-void
.end method
