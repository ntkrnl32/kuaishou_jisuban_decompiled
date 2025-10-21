.class public Lpy8/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny8/i$b;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lpy8/v;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lpy8/v;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lpy8/v;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131084
    .line 131085
    const-string v1, "onPlayerWorkHint"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lpy8/v;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131091
    .line 131092
    const/4 v1, 0x0

    .line 131093
    iput-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->l:Z

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->b()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method

.method public b()V
    .locals 2

    .line 131072
    const-class v0, Lpy8/v;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lpy8/v;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131084
    .line 131085
    const-string v1, "onPlayerDied"

    .line 131086
    .line 131087
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->g(Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Lpy8/v;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131091
    .line 131092
    const/4 v1, 0x1

    .line 131093
    iput-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->l:Z

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->b()V

    .line 131096
    .line 131097
    .line 131098
    return-void
.end method
