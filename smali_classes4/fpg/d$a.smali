.class public final Lfpg/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfpg/d;->e(Ljava/util/List;Z)Leek/z;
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


# static fields
.field public static final b:Lfpg/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfpg/d$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfpg/d$a;

    invoke-direct {v0}, Lfpg/d$a;-><init>()V

    sput-object v0, Lfpg/d$a;->b:Lfpg/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lfpg/d$a;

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
    check-cast v0, Leek/d0;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "requestUserIds"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    xor-int/lit8 v0, v0, 0x1

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_1

    .line 17235997
    .line 17235998
    const v0, -0x6c04b1d3

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    check-cast v0, Lmpg/a;

    .line 17236006
    .line 17236007
    const-string v1, "getUserBanState"

    .line 17236008
    .line 17236009
    invoke-static {v1}, Lw28/b;->c(Ljava/lang/String;)Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    invoke-interface {v0, p1, v1}, Lmpg/a;->b(Ljava/util/List;Lcom/kwai/components/social/util/network/NetworkTrace;)Lio/reactivex/Observable;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    new-instance v0, Lp3k/e;

    .line 17236018
    .line 17236019
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    sget-object v0, Lfpg/b;->b:Lfpg/b;

    .line 17236027
    .line 17236028
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    sget-object v0, Lfpg/c;->b:Lfpg/c;

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    invoke-virtual {p1, v0}, Leek/z;->R(Ljava/lang/Object;)Leek/z;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    goto :goto_0

    .line 17236051
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    :goto_0
    move-object v0, p1

    .line 17236060
    :goto_1
    return-object v0
.end method
