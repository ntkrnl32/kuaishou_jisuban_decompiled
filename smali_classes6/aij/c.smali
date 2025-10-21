.class public final Laij/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public static final b:Laij/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laij/c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laij/c;

    invoke-direct {v0}, Laij/c;-><init>()V

    sput-object v0, Laij/c;->b:Laij/c;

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
    const-class v0, Laij/c;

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
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v0, "lists"

    .line 17235986
    .line 17235987
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v0, Ljava/util/ArrayList;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-eqz v1, :cond_1

    .line 17236004
    .line 17236005
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    check-cast v1, Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17236012
    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v0

    .line 17236019
    :goto_1
    return-object v0
.end method
