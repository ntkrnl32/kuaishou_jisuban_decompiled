.class public final Lplh/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lplh/f;->D3(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lplh/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lplh/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Lplh/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lplh/f$b;->b:Ljava/util/List;

    iput-object p2, p0, Lplh/f$b;->c:Lplh/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lplh/f$b;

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
    const-string v0, "emitter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lolh/c;->a:Lolh/c;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lplh/f$b;->b:Ljava/util/List;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Lolh/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    sget-object v2, Legd/g;->a:Legd/g;

    .line 17235993
    .line 17235994
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    const-string v4, "photoQueryList size: "

    .line 17236000
    .line 17236001
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v4

    .line 17236008
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    const/4 v4, 0x0

    .line 17236016
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236017
    .line 17236018
    const-string v6, "AiChat-MsgPageList"

    .line 17236019
    .line 17236020
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-nez v3, :cond_1

    .line 17236028
    .line 17236029
    iget-object v0, p0, Lplh/f$b;->c:Lplh/f;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Lplh/f;->K3(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    new-instance v1, Lplh/f$b$a;

    .line 17236042
    .line 17236043
    iget-object v2, p0, Lplh/f$b;->b:Ljava/util/List;

    .line 17236044
    .line 17236045
    invoke-direct {v1, v2, p1}, Lplh/f$b$a;-><init>(Ljava/util/List;Leek/u;)V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    sget-object v0, Lplh/f$b$b;->b:Lplh/f$b$b;

    .line 17236053
    .line 17236054
    sget-object v1, Lplh/f$b$c;->b:Lplh/f$b$c;

    .line 17236055
    .line 17236056
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236057
    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    .line 17236061
    .line 17236062
    const-string v3, "no need request photo"

    .line 17236063
    .line 17236064
    invoke-virtual {v2, v6, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236065
    .line 17236066
    .line 17236067
    iget-object v1, p0, Lplh/f$b;->b:Ljava/util/List;

    .line 17236068
    .line 17236069
    invoke-virtual {v0, v1}, Lolh/c;->b(Ljava/util/List;)V

    .line 17236070
    .line 17236071
    .line 17236072
    new-array v0, v4, [Ljava/lang/Object;

    .line 17236073
    .line 17236074
    const-string v1, "link photo id success"

    .line 17236075
    .line 17236076
    invoke-virtual {v2, v6, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236077
    .line 17236078
    .line 17236079
    iget-object v0, p0, Lplh/f$b;->b:Ljava/util/List;

    .line 17236080
    .line 17236081
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17236085
    .line 17236086
    .line 17236087
    :goto_0
    return-void
.end method
