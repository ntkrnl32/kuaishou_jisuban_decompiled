.class public final Lbwe/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbaa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwe/h;


# direct methods
.method public constructor <init>(Lbwe/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbwe/h$b;->b:Lbwe/h;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic M(Z)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->b(Lbaa/c;Z)V

    return-void
.end method

.method public V0(Lcom/kwai/video/wayne/player/main/PlayerState;)V
    .locals 5

    .line 17367040
    const-class v0, Lbwe/h$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v2, "state"

    .line 17367052
    .line 17367053
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lbwe/h$b;->b:Lbwe/h;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lbwe/h;->bf()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v2

    .line 17367062
    const/4 v3, 0x1

    .line 17367063
    const/4 v4, 0x0

    .line 17367064
    if-eqz v2, :cond_1

    .line 17367065
    .line 17367066
    invoke-interface {v2}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-ne v2, v3, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v3, 0x0

    .line 17367074
    :goto_0
    invoke-virtual {p1, v3}, Lbwe/g;->Se(Z)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public synthetic onInfo(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbaa/b;->a(Lbaa/c;Lcom/kwai/video/player/IMediaPlayer;II)V

    return-void
.end method

.method public synthetic onPrepared()V
    .locals 0

    invoke-static {p0}, Lbaa/b;->d(Lbaa/c;)V

    return-void
.end method

.method public synthetic onWayneError(Lcom/kwai/video/wayne/player/main/RetryInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lbaa/b;->e(Lbaa/c;Lcom/kwai/video/wayne/player/main/RetryInfo;)V

    return-void
.end method
