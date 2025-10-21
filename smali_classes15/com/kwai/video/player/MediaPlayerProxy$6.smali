.class public Lcom/kwai/video/player/MediaPlayerProxy$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnEveHlsMulFeaturesListener(Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/IMediaPlayer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy$6;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;

    .line 40501260
    .line 40501261
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$6;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501262
    .line 40501263
    invoke-interface {p1, v0, p2}, Lcom/kwai/video/player/IMediaPlayer$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/player/IMediaPlayer;Ljava/util/Map;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method
