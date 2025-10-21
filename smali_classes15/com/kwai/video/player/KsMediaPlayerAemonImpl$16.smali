.class public Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/aemonplayer/AemonMediaPlayerAdapter$OnControlMessageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/KsMediaPlayerAemonImpl;->setOnControlMessageListener(Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

.field public final synthetic val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/KsMediaPlayerAemonImpl;Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->this$0:Lcom/kwai/video/player/KsMediaPlayerAemonImpl;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onControlResolveSegmentUrl(I)Ljava/lang/String;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/String;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/KsMediaPlayerAemonImpl$16;->val$listener:Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Lcom/kwai/video/player/KsMediaPlayer$OnControlMessageListener;->onControlResolveSegmentUrl(I)Ljava/lang/String;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const-string p1, ""

    .line 24969241
    .line 24969242
    return-object p1
.end method
