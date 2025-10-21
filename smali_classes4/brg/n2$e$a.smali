.class public final Lbrg/n2$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/n2$e;->a(Leek/b0;)V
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
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Leek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Ljava/lang/String;",
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    iput-object p1, p0, Lbrg/n2$e$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/n2$e$a;->c:Ljava/lang/String;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lbrg/n2$e$a;->d:Leek/b0;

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
    .locals 11

    .line 17235968
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/n2$e$a;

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
    const/4 v0, 0x0

    .line 17235982
    if-eqz p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 v1, 0x2

    .line 17235985
    new-array v1, v1, [Lkotlin/Pair;

    .line 17235986
    .line 17235987
    iget-object v2, p0, Lbrg/n2$e$a;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17235988
    .line 17235989
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v2

    .line 17235993
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    const-string v3, "msgId"

    .line 17235998
    .line 17235999
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    aput-object v2, v1, v0

    .line 17236004
    .line 17236005
    const/4 v0, 0x1

    .line 17236006
    iget-object v2, p0, Lbrg/n2$e$a;->c:Ljava/lang/String;

    .line 17236007
    .line 17236008
    const-string v3, "emoticon"

    .line 17236009
    .line 17236010
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v2

    .line 17236014
    aput-object v2, v1, v0

    .line 17236015
    .line 17236016
    invoke-static {v1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v9

    .line 17236020
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v7

    .line 17236024
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v8

    .line 17236028
    const-string v3, "social_removeEmotionReaction"

    .line 17236029
    .line 17236030
    const-string v4, "MESSAGE_DETAIL"

    .line 17236031
    .line 17236032
    const-string v5, ""

    .line 17236033
    .line 17236034
    const-string v6, ":ks-components:kwailink-base"

    .line 17236035
    .line 17236036
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236037
    .line 17236038
    .line 17236039
    iget-object v0, p0, Lbrg/n2$e$a;->d:Leek/b0;

    .line 17236040
    .line 17236041
    new-instance v10, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17236042
    .line 17236043
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v2

    .line 17236047
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    const/4 v4, 0x0

    .line 17236052
    const/4 v5, 0x0

    .line 17236053
    const/4 v6, 0x0

    .line 17236054
    const/4 v7, 0x0

    .line 17236055
    const/16 v8, 0x3c

    .line 17236056
    .line 17236057
    const/4 v9, 0x0

    .line 17236058
    move-object v1, v10

    .line 17236059
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/client/entity/IMException;-><init>(ILjava/lang/String;[BILjava/util/Map;Ljava/lang/Throwable;ILrfk/u;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-interface {v0, v10}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_1
    iget-object p1, p0, Lbrg/n2$e$a;->d:Leek/b0;

    .line 17236067
    .line 17236068
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17236073
    .line 17236074
    .line 17236075
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236076
    .line 17236077
    return-object p1
.end method
