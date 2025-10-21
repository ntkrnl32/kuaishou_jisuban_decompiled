.class public Lcom/kwai/video/player/MediaPlayerProxy$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnSeekCompleteListener(Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$4;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$4;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy$4;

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
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$4;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;

    .line 24117260
    .line 24117261
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$4;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 24117262
    .line 24117263
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V

    .line 24117264
    .line 24117265
    .line 24117266
    return-void
.end method
