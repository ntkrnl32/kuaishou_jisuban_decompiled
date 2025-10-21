.class public final Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const-string v0, "info"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v1, p0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;->a:Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;

    .line 17235985
    .line 17235986
    iget-object v2, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->R:Lw08/o;

    .line 17235987
    .line 17235988
    iget-object v1, v1, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView;->A:Lcom/kwai/framework/player/core/b;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const/4 v1, 0x0

    .line 17235998
    :goto_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235999
    .line 17236000
    .line 17236001
    const-class v3, Lw08/o;

    .line 17236002
    .line 17236003
    const-string v4, "3"

    .line 17236004
    .line 17236005
    invoke-static {v1, p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/stargateegg/view/StargateEggPlayerView$l;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "info"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method
