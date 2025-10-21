.class public final Lebj/n4$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lebj/n4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lebj/n4;

.field public final synthetic c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;


# direct methods
.method public constructor <init>(Lebj/n4;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lebj/n4$b;->b:Lebj/n4;

    iput-object p2, p0, Lebj/n4$b;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 3

    .line 17235968
    const-class v0, Lebj/n4$b;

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
    iget-object v0, p0, Lebj/n4$b;->b:Lebj/n4;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lebj/n4;->f:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lebj/n4$b;->c:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17235986
    .line 17235987
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getWhat()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    invoke-virtual {p1}, Lcom/kwai/video/wayne/player/main/RetryInfo;->getExtra()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    return-void
.end method
