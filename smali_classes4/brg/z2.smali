.class public final synthetic Lbrg/z2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lbrg/a4;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbrg/a4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/z2;->a:Lbrg/a4;

    iput p2, p0, Lbrg/z2;->b:I

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lbrg/z2;->a:Lbrg/a4;

    .line 17235969
    .line 17235970
    iget v1, p0, Lbrg/z2;->b:I

    .line 17235971
    .line 17235972
    iget-object v2, v0, Lbrg/a4;->b:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-static {v2}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    new-instance v3, Lbrg/i4;

    .line 17235979
    .line 17235980
    invoke-direct {v3, v0, p1}, Lbrg/i4;-><init>(Lbrg/a4;Leek/b0;)V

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
    const-string v0, "84"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "categoryId: "

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v0, "KwaiIMManager#cleanAllSessionUnreadCount"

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
    const-class v0, Lcom/kwai/imsdk/internal/y;

    .line 17236029
    .line 17236030
    const-string v2, "137"

    .line 17236031
    .line 17236032
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236037
    .line 17236038
    if-eq v0, v2, :cond_1

    .line 17236039
    .line 17236040
    check-cast v0, Lio/reactivex/Observable;

    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    new-instance v0, Lgo9/v1;

    .line 17236044
    .line 17236045
    invoke-direct {v0, p1, v1}, Lgo9/v1;-><init>(Lcom/kwai/imsdk/internal/y;I)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v0

    .line 17236052
    :goto_0
    sget-object p1, Lep9/r;->e:Leek/y;

    .line 17236053
    .line 17236054
    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    sget-object v0, Lep9/r;->a:Leek/y;

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    new-instance v0, Ltn9/u;

    .line 17236065
    .line 17236066
    invoke-direct {v0, v3}, Ltn9/u;-><init>(Ltn9/m;)V

    .line 17236067
    .line 17236068
    .line 17236069
    new-instance v1, Lzo9/c;

    .line 17236070
    .line 17236071
    invoke-direct {v1, v3}, Lzo9/c;-><init>(Ltn9/m;)V

    .line 17236072
    .line 17236073
    .line 17236074
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236075
    .line 17236076
    .line 17236077
    :goto_1
    return-void
.end method
