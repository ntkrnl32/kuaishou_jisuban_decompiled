.class public final La1i/b0;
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
.field public final synthetic b:La1i/t;


# direct methods
.method public constructor <init>(La1i/t;)V
    .locals 0

    iput-object p1, p0, La1i/b0;->b:La1i/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17235968
    check-cast p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, La1i/b0;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Leek/v;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v1, "bubbleInfo"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v1

    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235996
    .line 17235997
    const-string v3, "home_entrance_bubble"

    .line 17235998
    .line 17235999
    const-string v4, "create publishGuideInfo observable"

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, p0, La1i/b0;->b:La1i/t;

    .line 17236005
    .line 17236006
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    const-class v2, La1i/t;

    .line 17236010
    .line 17236011
    const-string v3, "6"

    .line 17236012
    .line 17236013
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    if-eq v2, v0, :cond_1

    .line 17236018
    .line 17236019
    check-cast v2, Lio/reactivex/Observable;

    .line 17236020
    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_1
    new-instance v0, La1i/c0;

    .line 17236023
    .line 17236024
    invoke-direct {v0, p1, v1}, La1i/c0;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    const-string v0, "private fun buildTkBubbl\u2026iginBubbleInfo)\n    }\n  }"

    .line 17236032
    .line 17236033
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    :goto_0
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17236037
    .line 17236038
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    new-instance v1, La1i/z;

    .line 17236043
    .line 17236044
    iget-object v2, p0, La1i/b0;->b:La1i/t;

    .line 17236045
    .line 17236046
    invoke-direct {v1, p1, v2}, La1i/z;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnDispose(Lhek/a;)Lio/reactivex/Observable;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    new-instance v1, La1i/a0;

    .line 17236054
    .line 17236055
    iget-object v2, p0, La1i/b0;->b:La1i/t;

    .line 17236056
    .line 17236057
    invoke-direct {v1, p1, v2}, La1i/a0;-><init>(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;La1i/t;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v1

    .line 17236064
    :goto_1
    return-object v1
.end method
