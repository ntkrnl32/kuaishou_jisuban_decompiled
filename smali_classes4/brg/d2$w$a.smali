.class public final Lbrg/d2$w$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2$w;->a(Leek/b0;)V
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

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Leek/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/b0<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILeek/b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Leek/b0<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    iput-object p1, p0, Lbrg/d2$w$a;->b:Ljava/lang/String;

    .line 84803585
    .line 84803586
    iput p2, p0, Lbrg/d2$w$a;->c:I

    .line 84803587
    .line 84803588
    iput-object p3, p0, Lbrg/d2$w$a;->d:Ljava/lang/String;

    .line 84803589
    .line 84803590
    iput p4, p0, Lbrg/d2$w$a;->e:I

    .line 84803591
    .line 84803592
    iput-object p5, p0, Lbrg/d2$w$a;->f:Leek/b0;

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    check-cast p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 17235969
    .line 17235970
    const-class v0, Lbrg/d2$w$a;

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
    const/4 v0, 0x4

    .line 17235984
    new-array v0, v0, [Lkotlin/Pair;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    iget-object v2, p0, Lbrg/d2$w$a;->b:Ljava/lang/String;

    .line 17235988
    .line 17235989
    const-string v3, "target"

    .line 17235990
    .line 17235991
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    aput-object v2, v0, v1

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    iget v2, p0, Lbrg/d2$w$a;->c:I

    .line 17235999
    .line 17236000
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    const-string v3, "targetType"

    .line 17236005
    .line 17236006
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    aput-object v2, v0, v1

    .line 17236011
    .line 17236012
    const/4 v1, 0x2

    .line 17236013
    iget-object v2, p0, Lbrg/d2$w$a;->d:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const-string v3, "sender"

    .line 17236016
    .line 17236017
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    aput-object v2, v0, v1

    .line 17236022
    .line 17236023
    const/4 v1, 0x3

    .line 17236024
    iget v2, p0, Lbrg/d2$w$a;->e:I

    .line 17236025
    .line 17236026
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    const-string v3, "msgType"

    .line 17236031
    .line 17236032
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    aput-object v2, v0, v1

    .line 17236037
    .line 17236038
    invoke-static {v0}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v9

    .line 17236042
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v7

    .line 17236046
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v8

    .line 17236050
    const-string v3, "social_insertLocalMessage"

    .line 17236051
    .line 17236052
    const-string v4, "MESSAGE_DETAIL"

    .line 17236053
    .line 17236054
    const-string v5, ""

    .line 17236055
    .line 17236056
    const-string v6, ":ks-features:ft-social:message-host"

    .line 17236057
    .line 17236058
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iget-object v0, p0, Lbrg/d2$w$a;->f:Leek/b0;

    .line 17236062
    .line 17236063
    sget-object v1, Losg/a;->a:Losg/a;

    .line 17236064
    .line 17236065
    invoke-virtual {v1, p1}, Losg/a;->q(Lcom/kwai/kmp/imsdk/client/entity/IMException;)Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    invoke-interface {v0, p1}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_1
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236073
    .line 17236074
    return-object p1
.end method
