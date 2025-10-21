.class public final synthetic Lbrg/fa;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/sa;

.field public final synthetic b:Ltn9/c;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;Ltn9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/fa;->a:Lbrg/sa;

    iput-object p2, p0, Lbrg/fa;->b:Ltn9/c;

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lbrg/fa;->a:Lbrg/sa;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lbrg/fa;->b:Ltn9/c;

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbrg/sa;->a:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Lbrg/db;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1}, Lbrg/db;-><init>(Lbrg/sa;Leek/b0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-class p1, Lcom/kwai/imsdk/m;

    .line 17235987
    .line 17235988
    const-string v0, "158"

    .line 17235989
    .line 17235990
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    if-eqz p1, :cond_0

    .line 17235995
    .line 17235996
    goto :goto_1

    .line 17235997
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v0, "chatTarget: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "KwaiIMManager#isMessageIntegrate"

    .line 17236015
    .line 17236016
    invoke-static {v0, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, v2, Lcom/kwai/imsdk/m;->c:Ljava/lang/String;

    .line 17236020
    .line 17236021
    invoke-static {p1}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236029
    .line 17236030
    const-class v4, Lcom/kwai/imsdk/internal/y;

    .line 17236031
    .line 17236032
    const-string v5, "217"

    .line 17236033
    .line 17236034
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v4

    .line 17236038
    if-eq v4, v0, :cond_1

    .line 17236039
    .line 17236040
    check-cast v4, Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    if-nez v1, :cond_2

    .line 17236044
    .line 17236045
    const-string p1, "KwaiIMManagerInternal"

    .line 17236046
    .line 17236047
    const-string v0, "isMessageIntegrate ChatTarget is null"

    .line 17236048
    .line 17236049
    invoke-static {p1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    new-instance p1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17236053
    .line 17236054
    const/16 v0, 0x3f1

    .line 17236055
    .line 17236056
    const-string v1, "ChatTarget is null"

    .line 17236057
    .line 17236058
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v4

    .line 17236065
    goto :goto_0

    .line 17236066
    :cond_2
    iget-object p1, p1, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 17236067
    .line 17236068
    invoke-static {p1}, Lcom/kwai/imsdk/internal/s;->i(Ljava/lang/String;)Lcom/kwai/imsdk/internal/s;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    const-class v4, Lcom/kwai/imsdk/internal/s;

    .line 17236076
    .line 17236077
    const-string v5, "36"

    .line 17236078
    .line 17236079
    invoke-static {v1, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v4

    .line 17236083
    if-eq v4, v0, :cond_3

    .line 17236084
    .line 17236085
    check-cast v4, Lio/reactivex/Observable;

    .line 17236086
    .line 17236087
    goto :goto_0

    .line 17236088
    :cond_3
    new-instance v0, Lgo9/g0;

    .line 17236089
    .line 17236090
    invoke-direct {v0, p1, v1}, Lgo9/g0;-><init>(Lcom/kwai/imsdk/internal/s;Ltn9/c;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v4

    .line 17236097
    :goto_0
    invoke-virtual {v2, v4, v3}, Lcom/kwai/imsdk/m;->a(Lio/reactivex/Observable;Ltn9/m1;)V

    .line 17236098
    .line 17236099
    .line 17236100
    :goto_1
    return-void
.end method
