.class public final Lsjj/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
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
.field public final synthetic b:Lsjj/i;

.field public final synthetic c:Ldnh/d;


# direct methods
.method public constructor <init>(Lsjj/i;Ldnh/d;)V
    .locals 0

    iput-object p1, p0, Lsjj/k;->b:Lsjj/i;

    iput-object p2, p0, Lsjj/k;->c:Ldnh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lsjj/k;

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
    const-string v0, "it"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :try_start_0
    iget-object v0, p0, Lsjj/k;->b:Lsjj/i;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lsjj/k;->c:Ldnh/d;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v2, Lsjj/i;

    .line 17235992
    .line 17235993
    const-string v3, "17"

    .line 17235994
    .line 17235995
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17236000
    .line 17236001
    if-eq v0, v2, :cond_1

    .line 17236002
    .line 17236003
    check-cast v0, Ljava/lang/String;

    .line 17236004
    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_1
    invoke-virtual {v1}, Ldnh/d;->e()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1}, Leek/g;->onComplete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    .line 17236018
    .line 17236019
    goto :goto_1

    .line 17236020
    :catchall_0
    move-exception v0

    .line 17236021
    invoke-interface {p1}, Leek/u;->isDisposed()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v1

    .line 17236025
    if-nez v1, :cond_2

    .line 17236026
    .line 17236027
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    :goto_1
    return-void
.end method
