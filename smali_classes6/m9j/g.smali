.class public final Lm9j/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9j/f;


# direct methods
.method public constructor <init>(Lm9j/f;)V
    .locals 0

    iput-object p1, p0, Lm9j/g;->b:Lm9j/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;

    .line 17235969
    .line 17235970
    const-class v0, Lm9j/g;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_1

    .line 17235981
    :cond_0
    invoke-static {}, Lm9j/b;->h()Lm9j/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    iget-object v1, p0, Lm9j/g;->b:Lm9j/f;

    .line 17235986
    .line 17235987
    iget-object v1, v1, Lm9j/f;->u:Ljava/lang/String;

    .line 17235988
    .line 17235989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v3, "get response, do refresh, delCount = "

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteCount()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v3

    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    const/4 v3, 0x0

    .line 17236011
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236012
    .line 17236013
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteCount()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    if-gtz v0, :cond_1

    .line 17236021
    .line 17236022
    iget-object v0, p0, Lm9j/g;->b:Lm9j/f;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteToast()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v1

    .line 17236028
    invoke-virtual {v0, v1}, Lm9j/f;->Ke(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_1
    iget-object v0, p0, Lm9j/g;->b:Lm9j/f;

    .line 17236033
    .line 17236034
    iget-object v0, v0, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 17236035
    .line 17236036
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v0

    .line 17236040
    invoke-interface {v0}, Lqvh/i;->refresh()V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object v0, p0, Lm9j/g;->b:Lm9j/f;

    .line 17236044
    .line 17236045
    const/4 v1, 0x1

    .line 17236046
    iput-boolean v1, v0, Lm9j/f;->y:Z

    .line 17236047
    .line 17236048
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteToast()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v1

    .line 17236052
    iput-object v1, v0, Lm9j/f;->z:Ljava/lang/String;

    .line 17236053
    .line 17236054
    :goto_0
    sget-object v0, Lr9j/c;->a:Lr9j/c;

    .line 17236055
    .line 17236056
    iget-object v1, p0, Lm9j/g;->b:Lm9j/f;

    .line 17236057
    .line 17236058
    iget-object v1, v1, Lm9j/f;->t:Lcom/yxcorp/gifshow/watchlater/WatchLaterAllVideosFragment;

    .line 17236059
    .line 17236060
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->getMDeleteCount()I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    const-string v2, "DELETE_FINISH"

    .line 17236065
    .line 17236066
    invoke-virtual {v0, v1, v2, p1}, Lr9j/c;->c(Lkbg/o0;Ljava/lang/String;I)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_1
    return-void
.end method
