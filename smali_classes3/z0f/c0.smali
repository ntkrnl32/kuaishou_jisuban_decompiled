.class public final Lz0f/c0;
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
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lz0f/c0;->b:Z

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
    const-class v0, Lz0f/c0;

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
    iget-boolean v0, p0, Lz0f/c0;->b:Z

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-nez v0, :cond_2

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    :goto_0
    return-void
.end method
