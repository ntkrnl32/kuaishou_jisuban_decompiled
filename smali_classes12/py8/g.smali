.class public final synthetic Lpy8/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/g;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lpy8/g;->b:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 131073
    .line 131074
    sget-boolean v1, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M0:Z

    .line 131075
    .line 131076
    const-string v1, "time to switch"

    .line 131077
    .line 131078
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 131079
    .line 131080
    .line 131081
    iget-boolean v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->z:Z

    .line 131082
    .line 131083
    if-nez v1, :cond_2

    .line 131084
    .line 131085
    iget-object v1, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->c:Lcom/kwai/framework/player/core/b;

    .line 131086
    .line 131087
    if-nez v1, :cond_0

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPlaying()Z

    .line 131091
    .line 131092
    .line 131093
    move-result v1

    .line 131094
    if-eqz v1, :cond_1

    .line 131095
    .line 131096
    const/4 v1, 0x0

    .line 131097
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->v(Z)V

    .line 131098
    .line 131099
    .line 131100
    goto :goto_0

    .line 131101
    :cond_1
    const-string v1, "player no playing, abort"

    .line 131102
    .line 131103
    invoke-virtual {v0, v1}, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->n(Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    :cond_2
    :goto_0
    return-void
.end method
