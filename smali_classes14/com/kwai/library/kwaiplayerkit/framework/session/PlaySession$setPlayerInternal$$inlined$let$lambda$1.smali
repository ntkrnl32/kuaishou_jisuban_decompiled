.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lmaa/h;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $player$inlined:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;->$player$inlined:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lmaa/h;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;->invoke(Lmaa/h;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lmaa/h;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "$receiver"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;->$player$inlined:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973841
    .line 16973842
    invoke-interface {p1, v0}, Lmaa/h;->d(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-class p1, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$setPlayerInternal$$inlined$let$lambda$1;

    .line 16973846
    .line 16973847
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
