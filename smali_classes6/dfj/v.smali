.class public final Ldfj/v;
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


# instance fields
.field public final synthetic b:Ldfj/w;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldfj/w;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfj/w;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ldfj/v;->b:Ldfj/w;

    iput-object p2, p0, Ldfj/v;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    check-cast p1, Ljava/security/KeyPair;

    .line 17235969
    .line 17235970
    const-class v0, Ldfj/v;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq p1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast p1, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-object p1, p0, Ldfj/v;->b:Ldfj/w;

    .line 17235986
    .line 17235987
    iget-object v0, p0, Ldfj/v;->c:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Lbfj/b;->a(Ljava/util/Map;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object p1, p0, Ldfj/v;->b:Ldfj/w;

    .line 17235993
    .line 17235994
    iget-object p1, p1, Ldfj/w;->a:Lcom/yxcorp/login/loginaction/LoginHelper;

    .line 17235995
    .line 17235996
    iget-object v0, p0, Ldfj/v;->c:Ljava/util/Map;

    .line 17235997
    .line 17235998
    invoke-virtual {p1, v0}, Lcom/yxcorp/login/loginaction/LoginHelper;->c(Ljava/util/Map;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const p1, 0x5cfaafff

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    check-cast p1, Lyej/a;

    .line 17236009
    .line 17236010
    iget-object v0, p0, Ldfj/v;->c:Ljava/util/Map;

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0}, Lyej/a;->c0(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    new-instance v0, Lp3k/e;

    .line 17236017
    .line 17236018
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    new-instance v0, Ldfj/u;

    .line 17236026
    .line 17236027
    iget-object v1, p0, Ldfj/v;->b:Ldfj/w;

    .line 17236028
    .line 17236029
    invoke-direct {v0, v1}, Ldfj/u;-><init>(Ldfj/w;)V

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p1

    .line 17236036
    :goto_0
    return-object p1
.end method
