.class public final Lbrg/d2$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->Y(Ljava/lang/String;ILjava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lbrg/d2$d;->b:Ljava/lang/String;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/d2$d;->c:Ljava/util/List;

    .line 50528259
    .line 50528260
    iput-boolean p3, p0, Lbrg/d2$d;->d:Z

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/d2$d;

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
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    new-instance v7, Ljava/util/HashMap;

    .line 17235984
    .line 17235985
    const/4 v0, 0x2

    .line 17235986
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lbrg/d2$d;->b:Ljava/lang/String;

    .line 17235990
    .line 17235991
    const-string v1, "target"

    .line 17235992
    .line 17235993
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object v0, p0, Lbrg/d2$d;->c:Ljava/util/List;

    .line 17235997
    .line 17235998
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    const-string v1, "msgSize"

    .line 17236007
    .line 17236008
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236009
    .line 17236010
    .line 17236011
    iget-boolean v0, p0, Lbrg/d2$d;->d:Z

    .line 17236012
    .line 17236013
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    const-string v1, "notifyMessage"

    .line 17236018
    .line 17236019
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const/4 v5, 0x0

    .line 17236023
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v1, "batch update local msg failed: "

    .line 17236029
    .line 17236030
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v6

    .line 17236040
    const-string v1, "social_updateMessagesLocal"

    .line 17236041
    .line 17236042
    const-string v2, "MESSAGE_DETAIL"

    .line 17236043
    .line 17236044
    const-string v3, ""

    .line 17236045
    .line 17236046
    const-string v4, ":ks-features:ft-social:message-host"

    .line 17236047
    .line 17236048
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_1
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236052
    .line 17236053
    return-object p1
.end method
