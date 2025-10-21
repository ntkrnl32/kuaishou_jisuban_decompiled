.class public final Lofe/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lofe/a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lofe/a;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lofe/a;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lofe/a$c;->b:Lofe/a;

    iput-object p2, p0, Lofe/a$c;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 17367040
    const-class v0, Lofe/a$c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lofe/a$c;->b:Lofe/a;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lofe/a;->d:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p0, Lofe/a$c;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367058
    .line 17367059
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v1

    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v2

    .line 17367067
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method
