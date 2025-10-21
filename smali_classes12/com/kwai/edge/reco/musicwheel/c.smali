.class public final synthetic Lcom/kwai/edge/reco/musicwheel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/musicwheel/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/musicwheel/c;

    invoke-direct {v0}, Lcom/kwai/edge/reco/musicwheel/c;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/musicwheel/c;->b:Lcom/kwai/edge/reco/musicwheel/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    check-cast p1, Lio/reactivex/Observable;

    .line 17235969
    .line 17235970
    const-class v0, Lt58/e;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    const-string v2, "15"

    .line 17235974
    .line 17235975
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v1

    .line 17235979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235980
    .line 17235981
    if-eq v1, v3, :cond_0

    .line 17235982
    .line 17235983
    check-cast v1, Ltek/q1;

    .line 17235984
    .line 17235985
    goto :goto_1

    .line 17235986
    :cond_0
    const-string v1, "it"

    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v1, Lt58/e;->a:Lt58/e;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v3, "9"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    sget-object v1, Lt58/c;->b:Lt58/c;

    .line 17236006
    .line 17236007
    sget-object v3, Lt58/d;->b:Lt58/d;

    .line 17236008
    .line 17236009
    invoke-virtual {p1, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236010
    .line 17236011
    .line 17236012
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17236013
    .line 17236014
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :goto_1
    return-object v1
.end method
