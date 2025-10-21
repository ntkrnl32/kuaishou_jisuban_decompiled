.class public final synthetic Lbrg/gb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/nb;

.field public final synthetic b:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lbrg/nb;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/gb;->a:Lbrg/nb;

    iput-object p2, p0, Lbrg/gb;->b:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lbrg/gb;->a:Lbrg/nb;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/gb;->b:Lcom/kwai/imsdk/d;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lbrg/nb;->a:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    const-class v3, Lcom/kwai/imsdk/m;

    .line 17235984
    .line 17235985
    const-string v4, "129"

    .line 17235986
    .line 17235987
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v3

    .line 17235991
    if-eq v3, v2, :cond_0

    .line 17235992
    .line 17235993
    check-cast v3, Lio/reactivex/Observable;

    .line 17235994
    .line 17235995
    goto :goto_1

    .line 17235996
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v4, "conversation: "

    .line 17236002
    .line 17236003
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    const-string v4, "KwaiIMManager#fetchMessageAttachments"

    .line 17236014
    .line 17236015
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    iget-object v0, v0, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236019
    .line 17236020
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 17236028
    .line 17236029
    const-string v4, "131"

    .line 17236030
    .line 17236031
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v3

    .line 17236035
    if-eq v3, v2, :cond_1

    .line 17236036
    .line 17236037
    check-cast v3, Lio/reactivex/Observable;

    .line 17236038
    .line 17236039
    goto :goto_1

    .line 17236040
    :cond_1
    :try_start_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/l;->k(Lcom/kwai/imsdk/d;)V
    :try_end_0
    .catch Lcom/kwai/chat/sdk/client/MessageSDKException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->q:Lhp9/l;

    .line 17236044
    .line 17236045
    invoke-virtual {v0, v1}, Lhp9/l;->c(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v0

    .line 17236049
    :goto_0
    move-object v3, v0

    .line 17236050
    goto :goto_1

    .line 17236051
    :catch_0
    move-exception v0

    .line 17236052
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v0

    .line 17236056
    goto :goto_0

    .line 17236057
    :goto_1
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17236058
    .line 17236059
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v0

    .line 17236063
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236064
    .line 17236065
    .line 17236066
    new-instance v2, Lbrg/mb;

    .line 17236067
    .line 17236068
    invoke-direct {v2, p1}, Lbrg/mb;-><init>(Leek/b0;)V

    .line 17236069
    .line 17236070
    .line 17236071
    new-instance v3, Lbrg/lb;

    .line 17236072
    .line 17236073
    invoke-direct {v3, v1, p1}, Lbrg/lb;-><init>(Lcom/kwai/imsdk/d;Leek/b0;)V

    .line 17236074
    .line 17236075
    .line 17236076
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236077
    .line 17236078
    .line 17236079
    return-void
.end method
