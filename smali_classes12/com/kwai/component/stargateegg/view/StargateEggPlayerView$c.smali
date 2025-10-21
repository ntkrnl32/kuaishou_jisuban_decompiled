.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$c;->b:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17235980
    .line 17235981
    const/4 v0, 0x4

    .line 17235982
    iput v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->c:I

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17235988
    .line 17235989
    const-string v1, "15"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    iget-object v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->W:Lv08/a;

    .line 17235999
    .line 17236000
    if-eqz v0, :cond_2

    .line 17236001
    .line 17236002
    invoke-interface {v0}, Lv08/a;->a()V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_2
    const/4 v0, 0x1

    .line 17236006
    iput-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->x:Z

    .line 17236007
    .line 17236008
    iget-boolean v0, p1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->m:Z

    .line 17236009
    .line 17236010
    if-nez v0, :cond_3

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setKeepScreenOn(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->g()V

    .line 17236017
    .line 17236018
    .line 17236019
    :goto_0
    return-void
.end method
