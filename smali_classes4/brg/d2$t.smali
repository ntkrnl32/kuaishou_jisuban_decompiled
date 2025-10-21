.class public final Lbrg/d2$t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->T(Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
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
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/d;ILjava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/d2$t;->b:Lcom/kwai/imsdk/d;

    iput p2, p0, Lbrg/d2$t;->c:I

    iput-object p3, p0, Lbrg/d2$t;->d:Ljava/util/List;

    iput-object p4, p0, Lbrg/d2$t;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17235968
    check-cast p1, Ljava/lang/Throwable;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/d2$t;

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
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "error"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    new-instance v7, Ljava/util/HashMap;

    .line 17235987
    .line 17235988
    const/4 v0, 0x4

    .line 17235989
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v0, p0, Lbrg/d2$t;->b:Lcom/kwai/imsdk/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    const-string v1, "conversation.target"

    .line 17235999
    .line 17236000
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "convTarget"

    .line 17236004
    .line 17236005
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    iget v0, p0, Lbrg/d2$t;->c:I

    .line 17236009
    .line 17236010
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    const-string v1, "forwardWay"

    .line 17236015
    .line 17236016
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object v0, p0, Lbrg/d2$t;->d:Ljava/util/List;

    .line 17236020
    .line 17236021
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v0

    .line 17236025
    if-nez v0, :cond_1

    .line 17236026
    .line 17236027
    iget-object v0, p0, Lbrg/d2$t;->d:Ljava/util/List;

    .line 17236028
    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    const-string v1, "firstMsgId"

    .line 17236045
    .line 17236046
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_1
    iget-object v0, p0, Lbrg/d2$t;->e:Ljava/lang/String;

    .line 17236050
    .line 17236051
    if-eqz v0, :cond_2

    .line 17236052
    .line 17236053
    const-string v1, "forwardTitle"

    .line 17236054
    .line 17236055
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_2
    const/4 v5, 0x0

    .line 17236059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236060
    .line 17236061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v1, "forward single exception: "

    .line 17236065
    .line 17236066
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v6

    .line 17236076
    const-string v1, "social_message_forward"

    .line 17236077
    .line 17236078
    const-string v2, "MESSAGE_DETAIL"

    .line 17236079
    .line 17236080
    const-string v3, ""

    .line 17236081
    .line 17236082
    const-string v4, ":ks-features:ft-social:message-host"

    .line 17236083
    .line 17236084
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_0
    return-void
.end method
