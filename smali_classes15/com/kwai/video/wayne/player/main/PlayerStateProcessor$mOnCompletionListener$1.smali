.class public final Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;

    .line 24117249
    .line 24117250
    const-string v1, "1"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result p1

    .line 24117256
    if-eqz p1, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor$mOnCompletionListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;

    .line 24117260
    .line 24117261
    sget-object v0, Lcom/kwai/video/wayne/player/main/PlayerState;->Completion:Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 24117262
    .line 24117263
    const/4 v1, 0x0

    .line 24117264
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/PlayerStateProcessor;->notifyStateChanged$kp_mid_release(Lcom/kwai/video/wayne/player/main/PlayerState;Z)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method
