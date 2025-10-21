.class public Lbrg/a7$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/a7;->I(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lbrg/a7$d;->c:Lbrg/a7;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lbrg/a7$d;->b:Ljava/lang/String;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    const-class v0, Lbrg/a7$d;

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
    invoke-static {}, Lcom/kwai/imsdk/e;->Q()Lcom/kwai/imsdk/e;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    iget-object v1, p0, Lbrg/a7$d;->b:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v2, Lbrg/a7$d$a;

    .line 17235986
    .line 17235987
    invoke-direct {v2, p0, p1}, Lbrg/a7$d$a;-><init>(Lbrg/a7$d;Leek/u;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-class p1, Lcom/kwai/imsdk/e;

    .line 17235994
    .line 17235995
    const-string v3, "9"

    .line 17235996
    .line 17235997
    invoke-static {v1, v2, v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_1

    .line 17236004
    :cond_1
    iget-object p1, v0, Lcom/kwai/imsdk/e;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {p1}, Lcom/kwai/imsdk/group/b;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/b;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    const-class v0, Lcom/kwai/imsdk/group/b;

    .line 17236014
    .line 17236015
    const-string v3, "11"

    .line 17236016
    .line 17236017
    invoke-static {v1, v2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_2

    .line 17236022
    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_2
    iget-object v0, p1, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 17236025
    .line 17236026
    invoke-static {v0}, Lcom/kwai/imsdk/group/e;->Y(Ljava/lang/String;)Lcom/kwai/imsdk/group/e;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236031
    .line 17236032
    .line 17236033
    const-class v3, Lcom/kwai/imsdk/group/e;

    .line 17236034
    .line 17236035
    const-string v4, "10"

    .line 17236036
    .line 17236037
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v3

    .line 17236041
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236042
    .line 17236043
    if-eq v3, v4, :cond_3

    .line 17236044
    .line 17236045
    check-cast v3, Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    new-instance v3, Lfo9/e3;

    .line 17236049
    .line 17236050
    invoke-direct {v3, v0, v1}, Lfo9/e3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v0, v3}, Lcom/kwai/imsdk/a;->S(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v3

    .line 17236057
    new-instance v4, Lfo9/x3;

    .line 17236058
    .line 17236059
    invoke-direct {v4, v0, v1}, Lfo9/x3;-><init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v3

    .line 17236066
    :goto_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 17236067
    .line 17236068
    invoke-virtual {v3, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    sget-object v1, Lep9/r;->a:Leek/y;

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v0

    .line 17236078
    new-instance v1, Lfo9/j0;

    .line 17236079
    .line 17236080
    invoke-direct {v1, v2}, Lfo9/j0;-><init>(Ltn9/m;)V

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236088
    .line 17236089
    .line 17236090
    :goto_1
    return-void
.end method
