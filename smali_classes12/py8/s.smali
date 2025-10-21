.class public final synthetic Lpy8/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/s;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lpy8/s;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 131073
    .line 131074
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->o:Lny8/f;

    .line 131075
    .line 131076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    const-class v1, Lny8/f;

    .line 131080
    .line 131081
    const-string v2, "3"

    .line 131082
    .line 131083
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131084
    .line 131085
    .line 131086
    move-result v1

    .line 131087
    if-eqz v1, :cond_0

    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :cond_0
    const/4 v1, 0x1

    .line 131091
    invoke-virtual {v0, v1}, Lny8/f;->c(Z)V

    .line 131092
    .line 131093
    .line 131094
    :goto_0
    return-void
.end method
