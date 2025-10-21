.class public final synthetic Lp4g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4g/g;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 851968
    iget-object v0, p0, Lp4g/g;->b:Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/media/f;

    .line 851972
    .line 851973
    const-string v2, "11"

    .line 851974
    .line 851975
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    monitor-exit v0

    .line 851982
    goto :goto_1

    .line 851983
    :cond_0
    :try_start_1
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851984
    .line 851985
    const-string v2, "IMRTCRing: stopCallRing"

    .line 851986
    .line 851987
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 851991
    .line 851992
    if-eqz v2, :cond_2

    .line 851993
    .line 851994
    const-string v2, "IMRTCRing: real stopCallRing"

    .line 851995
    .line 851996
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 851997
    .line 851998
    .line 851999
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852000
    .line 852001
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 852005
    if-eqz v1, :cond_1

    .line 852006
    .line 852007
    :try_start_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852008
    .line 852009
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852010
    .line 852011
    .line 852012
    goto :goto_0

    .line 852013
    :catchall_0
    move-exception v1

    .line 852014
    :try_start_3
    sget-object v2, Ln08/f$a;->e:Ln08/f$a;

    .line 852015
    .line 852016
    const-string v3, "IMRTCRing: stopCallRing stop failed"

    .line 852017
    .line 852018
    invoke-interface {v2, v3, v1}, Lm08/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 852019
    .line 852020
    .line 852021
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852022
    .line 852023
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V

    .line 852024
    .line 852025
    .line 852026
    const/4 v1, 0x0

    .line 852027
    iput-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->c:Landroid/media/MediaPlayer;

    .line 852028
    .line 852029
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->a:Landroid/os/Handler;

    .line 852030
    .line 852031
    iget-object v2, v0, Lcom/yxcorp/gifshow/im_rtc/media/f;->b:Ljava/lang/Runnable;

    .line 852032
    .line 852033
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 852034
    .line 852035
    .line 852036
    :cond_2
    monitor-exit v0

    .line 852037
    :goto_1
    return-void

    .line 852038
    :catchall_1
    move-exception v1

    .line 852039
    monitor-exit v0

    .line 852040
    throw v1
.end method
