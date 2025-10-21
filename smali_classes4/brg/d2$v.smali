.class public final Lbrg/d2$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;


# direct methods
.method public constructor <init>(Lbrg/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/d2$v;->a:Lbrg/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzy9/g;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/d2$v;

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
    const-string v0, "readInfo"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbrg/d2$v;->a:Lbrg/d2;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lbrg/d2;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 17235987
    .line 17235988
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_3

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    check-cast v1, Lgp9/b;

    .line 17236003
    .line 17236004
    new-instance v2, Ljava/util/ArrayList;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v3

    .line 17236010
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v3

    .line 17236017
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v4

    .line 17236025
    if-eqz v4, :cond_1

    .line 17236026
    .line 17236027
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    check-cast v4, Ljava/util/Map$Entry;

    .line 17236032
    .line 17236033
    sget-object v5, Losg/a;->a:Losg/a;

    .line 17236034
    .line 17236035
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v4

    .line 17236039
    check-cast v4, Lzy9/g;

    .line 17236040
    .line 17236041
    invoke-virtual {v5, v4}, Losg/a;->r(Lzy9/g;)Lso9/b;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v4

    .line 17236045
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_1
    const/16 v3, 0xa

    .line 17236050
    .line 17236051
    invoke-static {v2, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v3

    .line 17236055
    invoke-static {v3}, Lwek/s0;->j(I)I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v3

    .line 17236059
    const/16 v4, 0x10

    .line 17236060
    .line 17236061
    invoke-static {v3, v4}, Lagk/u;->u(II)I

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v3

    .line 17236065
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 17236066
    .line 17236067
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 17236068
    .line 17236069
    .line 17236070
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v2

    .line 17236074
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v3

    .line 17236078
    if-eqz v3, :cond_2

    .line 17236079
    .line 17236080
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v3

    .line 17236084
    move-object v5, v3

    .line 17236085
    check-cast v5, Lso9/b;

    .line 17236086
    .line 17236087
    invoke-virtual {v5}, Lso9/b;->c()Ljava/lang/String;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v5

    .line 17236091
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_2

    .line 17236095
    :cond_2
    invoke-interface {v1, v4}, Lgp9/b;->a(Ljava/util/Map;)V

    .line 17236096
    .line 17236097
    .line 17236098
    goto :goto_0

    .line 17236099
    :cond_3
    return-void
.end method
