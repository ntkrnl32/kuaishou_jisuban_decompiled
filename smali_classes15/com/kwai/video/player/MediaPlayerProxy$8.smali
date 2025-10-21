.class public Lcom/kwai/video/player/MediaPlayerProxy$8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy$8;

    .line 57999361
    .line 57999362
    const-string v1, "1"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p1

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p1, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p1, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 57999384
    .line 57999385
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$8;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 57999386
    .line 57999387
    invoke-interface {p1, v0, p2, p3}, Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;->onError(Lcom/kwai/video/player/IMediaPlayer;II)Z

    .line 57999388
    .line 57999389
    .line 57999390
    move-result p1

    .line 57999391
    return p1
.end method
