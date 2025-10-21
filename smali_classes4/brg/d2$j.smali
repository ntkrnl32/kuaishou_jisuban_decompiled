.class public final Lbrg/d2$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->q(Lwp9/b;)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/d2;

.field public final synthetic c:Lwp9/b;


# direct methods
.method public constructor <init>(Lbrg/d2;Lwp9/b;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$j;->b:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$j;->c:Lwp9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lwp9/a;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/d2$j;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lbrg/d2$j;->b:Lbrg/d2;

    .line 17235985
    .line 17235986
    iget-object v0, v0, Lbrg/d2;->a:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-interface {v0}, Lvy9/c;->k()Lvy9/t;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17235997
    .line 17235998
    iget-object v2, p0, Lbrg/d2$j;->c:Lwp9/b;

    .line 17235999
    .line 17236000
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-class v3, Losg/a;

    .line 17236004
    .line 17236005
    const-string v4, "27"

    .line 17236006
    .line 17236007
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v1

    .line 17236011
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236012
    .line 17236013
    if-eq v1, v3, :cond_1

    .line 17236014
    .line 17236015
    check-cast v1, Laz9/b;

    .line 17236016
    .line 17236017
    goto :goto_2

    .line 17236018
    :cond_1
    const-string v1, "<this>"

    .line 17236019
    .line 17236020
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v1, Laz9/b;

    .line 17236024
    .line 17236025
    new-instance v4, Lyy9/b;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    if-eqz v3, :cond_2

    .line 17236032
    .line 17236033
    invoke-virtual {v3}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v3

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_2
    const/4 v3, 0x0

    .line 17236039
    :goto_0
    if-nez v3, :cond_3

    .line 17236040
    .line 17236041
    const-string v3, "0"

    .line 17236042
    .line 17236043
    :cond_3
    sget-object v5, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 17236044
    .line 17236045
    invoke-virtual {v2}, Lwp9/b;->b()Lcom/kwai/imsdk/d;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v6

    .line 17236049
    if-eqz v6, :cond_4

    .line 17236050
    .line 17236051
    invoke-virtual {v6}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v6

    .line 17236055
    goto :goto_1

    .line 17236056
    :cond_4
    const/4 v6, 0x0

    .line 17236057
    :goto_1
    invoke-virtual {v5, v6}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;->a(I)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v5

    .line 17236061
    invoke-direct {v4, v3, v5}, Lyy9/b;-><init>(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;)V

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v2}, Lwp9/b;->a()J

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-wide v5

    .line 17236068
    invoke-virtual {v2}, Lwp9/b;->c()Ljava/util/List;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v7

    .line 17236072
    invoke-virtual {v2}, Lwp9/b;->d()Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v8

    .line 17236076
    move-object v3, v1

    .line 17236077
    invoke-direct/range {v3 .. v8}, Laz9/b;-><init>(Lyy9/a;JLjava/util/List;Z)V

    .line 17236078
    .line 17236079
    .line 17236080
    :goto_2
    new-instance v2, Lbrg/d2$j$a;

    .line 17236081
    .line 17236082
    invoke-direct {v2, p1}, Lbrg/d2$j$a;-><init>(Leek/u;)V

    .line 17236083
    .line 17236084
    .line 17236085
    invoke-interface {v0, v1, v2}, Lvy9/t;->c(Laz9/b;Lqfk/p;)Lwy9/d;

    .line 17236086
    .line 17236087
    .line 17236088
    return-void
.end method
