.class public Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnBufferingUpdateListener;
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;
.implements Landroid/media/MediaPlayer$OnVideoSizeChangedListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;
.implements Landroid/media/MediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/AndroidMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AndroidMediaPlayerListenerHolder"
.end annotation


# instance fields
.field public final mWeakMediaPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/AndroidMediaPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/video/player/AndroidMediaPlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/AndroidMediaPlayer;Lcom/kwai/video/player/AndroidMediaPlayer;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 40501249
    .line 40501250
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501251
    .line 40501252
    .line 40501253
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40501254
    .line 40501255
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40501256
    .line 40501257
    .line 40501258
    iput-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 40501259
    .line 40501260
    return-void
.end method


# virtual methods
.method public onBufferingUpdate(Landroid/media/MediaPlayer;I)V
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 41091073
    .line 41091074
    const-string v1, "5"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result p1

    .line 41091080
    if-eqz p1, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 41091084
    .line 41091085
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 41091086
    .line 41091087
    .line 41091088
    move-result-object p1

    .line 41091089
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 41091090
    .line 41091091
    if-nez p1, :cond_1

    .line 41091092
    .line 41091093
    return-void

    .line 41091094
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 41091095
    .line 41091096
    invoke-virtual {p1, p2}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 41091097
    .line 41091098
    .line 41091099
    return-void
.end method

.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969234
    .line 24969235
    if-nez p1, :cond_1

    .line 24969236
    .line 24969237
    return-void

    .line 24969238
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnCompletion()V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 58195968
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 58195969
    .line 58195970
    const-string v1, "2"

    .line 58195971
    .line 58195972
    move-object v2, p0

    .line 58195973
    move-object v3, p1

    .line 58195974
    move v4, p2

    .line 58195975
    move v5, p3

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object p1

    .line 58195980
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq p1, v0, :cond_0

    .line 58195983
    .line 58195984
    check-cast p1, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 58195992
    .line 58195993
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 58195994
    .line 58195995
    .line 58195996
    move-result-object p1

    .line 58195997
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 58195998
    .line 58195999
    if-eqz p1, :cond_1

    .line 58196000
    .line 58196001
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 58196002
    .line 58196003
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnError(II)Z

    .line 58196004
    .line 58196005
    .line 58196006
    move-result p1

    .line 58196007
    if-eqz p1, :cond_1

    .line 58196008
    .line 58196009
    const/4 p1, 0x1

    .line 58196010
    goto :goto_0

    .line 58196011
    :cond_1
    const/4 p1, 0x0

    .line 58196012
    :goto_0
    return p1
.end method

.method public onInfo(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 58195968
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 58195969
    .line 58195970
    const-string v1, "1"

    .line 58195971
    .line 58195972
    move-object v2, p0

    .line 58195973
    move-object v3, p1

    .line 58195974
    move v4, p2

    .line 58195975
    move v5, p3

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object p1

    .line 58195980
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq p1, v0, :cond_0

    .line 58195983
    .line 58195984
    check-cast p1, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 58195992
    .line 58195993
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 58195994
    .line 58195995
    .line 58195996
    move-result-object p1

    .line 58195997
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 58195998
    .line 58195999
    if-eqz p1, :cond_1

    .line 58196000
    .line 58196001
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 58196002
    .line 58196003
    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnInfo(II)Z

    .line 58196004
    .line 58196005
    .line 58196006
    move-result p1

    .line 58196007
    if-eqz p1, :cond_1

    .line 58196008
    .line 58196009
    const/4 p1, 0x1

    .line 58196010
    goto :goto_0

    .line 58196011
    :cond_1
    const/4 p1, 0x0

    .line 58196012
    :goto_0
    return p1
.end method

.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 24969217
    .line 24969218
    const-string v1, "7"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969234
    .line 24969235
    if-nez p1, :cond_1

    .line 24969236
    .line 24969237
    return-void

    .line 24969238
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnPrepared()V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 24969228
    .line 24969229
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24969230
    .line 24969231
    .line 24969232
    move-result-object p1

    .line 24969233
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969234
    .line 24969235
    if-nez p1, :cond_1

    .line 24969236
    .line 24969237
    return-void

    .line 24969238
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnSeekComplete()V

    .line 24969241
    .line 24969242
    .line 24969243
    return-void
.end method

.method public onVideoSizeChanged(Landroid/media/MediaPlayer;II)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;

    .line 57999361
    .line 57999362
    const-string v1, "3"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p1

    .line 57999372
    if-eqz p1, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->mWeakMediaPlayer:Ljava/lang/ref/WeakReference;

    .line 57999376
    .line 57999377
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object p1

    .line 57999381
    check-cast p1, Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 57999382
    .line 57999383
    if-nez p1, :cond_1

    .line 57999384
    .line 57999385
    return-void

    .line 57999386
    :cond_1
    iget-object p1, p0, Lcom/kwai/video/player/AndroidMediaPlayer$AndroidMediaPlayerListenerHolder;->this$0:Lcom/kwai/video/player/AndroidMediaPlayer;

    .line 57999387
    .line 57999388
    const/4 v0, 0x1

    .line 57999389
    invoke-virtual {p1, p2, p3, v0, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 57999390
    .line 57999391
    .line 57999392
    return-void
.end method
