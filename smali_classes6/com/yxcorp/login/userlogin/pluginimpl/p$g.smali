.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->vU(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lpn9/h;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v0

    .line 17235978
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v0, v1, :cond_0

    .line 17235981
    .line 17235982
    check-cast v0, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const-string v0, "data"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const v0, -0x685d1248

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Lpn9/g;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Lpn9/g;->Mb(Lpn9/h;)Lio/reactivex/Observable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/q;

    .line 17236010
    .line 17236011
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236012
    .line 17236013
    invoke-direct {v1, v2, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/q;-><init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;Lpn9/h;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    new-instance v1, Lcom/yxcorp/login/userlogin/pluginimpl/r;

    .line 17236021
    .line 17236022
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17236023
    .line 17236024
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$g;->b:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17236025
    .line 17236026
    invoke-direct {v1, v2, v3, p1}, Lcom/yxcorp/login/userlogin/pluginimpl/r;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/login/userlogin/pluginimpl/p;Lpn9/h;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object p1

    .line 17236033
    sget-object v0, Lcom/yxcorp/login/userlogin/pluginimpl/s;->b:Lcom/yxcorp/login/userlogin/pluginimpl/s;

    .line 17236034
    .line 17236035
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorReturnItem(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object p1

    .line 17236045
    const-wide/16 v0, 0x1

    .line 17236046
    .line 17236047
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    :goto_0
    return-object v0
.end method
