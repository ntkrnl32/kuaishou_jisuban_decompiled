.class public Lcom/kwai/video/player/MediaPlayerProxy$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/MediaPlayerProxy;->setOnVideoSizeChangedListener(Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/MediaPlayerProxy;

.field public final synthetic val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/MediaPlayerProxy;Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/MediaPlayerProxy$7;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/MediaPlayerProxy$7;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 6

    .line 85262336
    const-class v0, Lcom/kwai/video/player/MediaPlayerProxy$7;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 p1, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v2

    .line 85262355
    aput-object v2, v1, p1

    .line 85262356
    .line 85262357
    const/4 p1, 0x2

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object v2

    .line 85262362
    aput-object v2, v1, p1

    .line 85262363
    .line 85262364
    const/4 p1, 0x3

    .line 85262365
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v2

    .line 85262369
    aput-object v2, v1, p1

    .line 85262370
    .line 85262371
    const/4 p1, 0x4

    .line 85262372
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v2

    .line 85262376
    aput-object v2, v1, p1

    .line 85262377
    .line 85262378
    const-string p1, "1"

    .line 85262379
    .line 85262380
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result p1

    .line 85262384
    if-eqz p1, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/MediaPlayerProxy$7;->val$finalListener:Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;

    .line 85262388
    .line 85262389
    iget-object v1, p0, Lcom/kwai/video/player/MediaPlayerProxy$7;->this$0:Lcom/kwai/video/player/MediaPlayerProxy;

    .line 85262390
    .line 85262391
    move v2, p2

    .line 85262392
    move v3, p3

    .line 85262393
    move v4, p4

    .line 85262394
    move v5, p5

    .line 85262395
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 85262396
    .line 85262397
    .line 85262398
    return-void
.end method
