.class public final Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(II)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;

    .line 41091073
    .line 41091074
    const-string v1, "1"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object p1

    .line 41091080
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq p1, p2, :cond_0

    .line 41091083
    .line 41091084
    check-cast p1, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor$mOnErrorListener$1;->this$0:Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;

    .line 41091092
    .line 41091093
    sget-object p2, Lcom/kwai/video/waynelive/LivePlayerState;->ERROR:Lcom/kwai/video/waynelive/LivePlayerState;

    .line 41091094
    .line 41091095
    const/4 v0, 0x0

    .line 41091096
    invoke-virtual {p1, p2, v0}, Lcom/kwai/video/waynelive/wayneplayer/PlayerStateProcessor;->notifyStateChanged(Lcom/kwai/video/waynelive/LivePlayerState;Z)V

    .line 41091097
    .line 41091098
    .line 41091099
    return v0
.end method
