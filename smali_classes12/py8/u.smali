.class public Lpy8/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lny8/f$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lpy8/u;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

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
    const-class v0, Lpy8/u;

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
    iget-object v0, p0, Lpy8/u;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131084
    .line 131085
    const/4 v1, 0x0

    .line 131086
    invoke-virtual {v0, v1, v1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c(IZ)V

    .line 131087
    .line 131088
    .line 131089
    iget-object v0, p0, Lpy8/u;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->f()V

    .line 131092
    .line 131093
    .line 131094
    return-void
.end method

.method public b()V
    .locals 3

    .line 65536
    const-class v0, Lpy8/u;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lpy8/u;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    const/4 v2, 0x1

    .line 65551
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c(IZ)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method
