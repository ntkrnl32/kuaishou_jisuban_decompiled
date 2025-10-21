.class public final Llpf/o0;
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
.field public final synthetic b:Llpf/l0;


# direct methods
.method public constructor <init>(Llpf/l0;)V
    .locals 0

    iput-object p1, p0, Llpf/o0;->b:Llpf/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367041
    .line 17367042
    const-class v0, Llpf/o0;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Llpf/o0;->b:Llpf/l0;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Llpf/l0;->P:Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;

    .line 17367056
    .line 17367057
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPlayerLoadingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v0, p0, Llpf/o0;->b:Llpf/l0;

    .line 17367061
    .line 17367062
    iget-object v0, v0, Llpf/l0;->Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 17367063
    .line 17367064
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v0, p0, Llpf/o0;->b:Llpf/l0;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Llpf/l0;->R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 17367070
    .line 17367071
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p0, Llpf/o0;->b:Llpf/l0;

    .line 17367075
    .line 17367076
    iget-object v0, v0, Llpf/l0;->S:Llpf/l0$j;

    .line 17367077
    .line 17367078
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->addOnPlayerActualPlayingChangedListener(Lcom/kwai/video/wayne/player/listeners/OnPlayerActualPlayingChangedListener;)V

    .line 17367079
    .line 17367080
    .line 17367081
    iget-object v0, p0, Llpf/o0;->b:Llpf/l0;

    .line 17367082
    .line 17367083
    iget-object v0, v0, Llpf/l0;->T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 17367084
    .line 17367085
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const/4 v0, 0x1

    .line 17367089
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->setLooping(Z)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-void
.end method
