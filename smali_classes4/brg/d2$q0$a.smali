.class public final Lbrg/d2$q0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$q0;->a(Leek/b0;)V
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
.field public final synthetic b:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbrg/d2$q0$a;->b:Leek/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17235968
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/d2$q0$a;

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
    sget-object v0, Ln08/c$e;->e:Ln08/c$e;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "resetSearchableContent error:"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v6

    .line 17236013
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v7

    .line 17236017
    const/4 v8, 0x0

    .line 17236018
    const-string v2, "social_resetSearchableContent"

    .line 17236019
    .line 17236020
    const-string v3, "MESSAGE_DETAIL"

    .line 17236021
    .line 17236022
    const-string v4, ""

    .line 17236023
    .line 17236024
    const-string v5, ":ks-features:ft-social:message-host"

    .line 17236025
    .line 17236026
    invoke-static/range {v2 .. v8}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v0, p0, Lbrg/d2$q0$a;->b:Leek/b0;

    .line 17236030
    .line 17236031
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17236032
    .line 17236033
    invoke-virtual {v1, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_1
    sget-object p1, Ln08/c$e;->e:Ln08/c$e;

    .line 17236042
    .line 17236043
    const-string v0, "resetSearchableContent success"

    .line 17236044
    .line 17236045
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236046
    .line 17236047
    .line 17236048
    iget-object p1, p0, Lbrg/d2$q0$a;->b:Leek/b0;

    .line 17236049
    .line 17236050
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17236051
    .line 17236052
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236056
    .line 17236057
    return-object p1
.end method
