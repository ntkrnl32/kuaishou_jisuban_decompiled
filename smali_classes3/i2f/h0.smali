.class public final Li2f/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic c:Li2f/e0$b;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Li2f/e0$b;)V
    .locals 0

    iput-object p1, p0, Li2f/h0;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    iput-object p2, p0, Li2f/h0;->c:Li2f/e0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17367040
    const-class v0, Li2f/h0;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Li2f/h0;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_1

    .line 17367058
    .line 17367059
    iget-object p1, p0, Li2f/h0;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    iget-object p1, p0, Li2f/h0;->c:Li2f/e0$b;

    .line 17367065
    .line 17367066
    invoke-static {}, Lkbg/l2;->l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    iput-object v0, p1, Li2f/e0$b;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17367071
    .line 17367072
    return-void
.end method
