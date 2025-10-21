.class public final synthetic Lcom/yxcorp/plugin/kwaitoken/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/c;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    return-void
.end method


# virtual methods
.method public final apply(Lio/reactivex/Observable;)Leek/v;
    .locals 3

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/c;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 17235974
    .line 17235975
    const-string v2, "16"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v1, v2, :cond_0

    .line 17235984
    .line 17235985
    check-cast v1, Lio/reactivex/Observable;

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_0
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17235989
    .line 17235990
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/f;

    .line 17235995
    .line 17235996
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/kwaitoken/f;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/d;

    .line 17236004
    .line 17236005
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/kwaitoken/d;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    new-instance v1, Ltij/b0;

    .line 17236013
    .line 17236014
    invoke-direct {v1, v0}, Ltij/b0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    new-instance v1, Lcom/yxcorp/plugin/kwaitoken/e;

    .line 17236022
    .line 17236023
    invoke-direct {v1, v0}, Lcom/yxcorp/plugin/kwaitoken/e;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    new-instance v1, Ltij/c0;

    .line 17236031
    .line 17236032
    invoke-direct {v1, v0}, Ltij/c0;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    new-instance v1, Ltij/z;

    .line 17236040
    .line 17236041
    invoke-direct {v1, v0}, Ltij/z;-><init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17236045
    .line 17236046
    .line 17236047
    move-result-object p1

    .line 17236048
    sget-object v0, Lcom/yxcorp/plugin/kwaitoken/g;->b:Lcom/yxcorp/plugin/kwaitoken/g;

    .line 17236049
    .line 17236050
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    :goto_0
    return-object v1
.end method
