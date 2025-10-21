.class public final synthetic Lcom/yxcorp/gifshow/im_rtc/media/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/im_rtc/media/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/g;->b:Lcom/yxcorp/gifshow/im_rtc/media/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 851968
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/g;->b:Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 851969
    .line 851970
    monitor-enter v0

    .line 851971
    :try_start_0
    const-class v1, Lcom/yxcorp/gifshow/im_rtc/media/h;

    .line 851972
    .line 851973
    const-string v2, "6"

    .line 851974
    .line 851975
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    monitor-exit v0

    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    :try_start_1
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->c:Z

    .line 851984
    .line 851985
    if-eqz v1, :cond_1

    .line 851986
    .line 851987
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 851988
    .line 851989
    const-string v2, "IMRTCSound: playSound, destroyed"

    .line 851990
    .line 851991
    invoke-interface {v1, v2}, Lm08/b;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851992
    .line 851993
    .line 851994
    monitor-exit v0

    .line 851995
    goto :goto_0

    .line 851996
    :cond_1
    :try_start_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 851997
    .line 851998
    if-nez v1, :cond_2

    .line 851999
    .line 852000
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    .line 852001
    .line 852002
    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 852003
    .line 852004
    .line 852005
    const/4 v2, 0x4

    .line 852006
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v1

    .line 852010
    const/4 v2, 0x5

    .line 852011
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    new-instance v2, Landroid/media/SoundPool$Builder;

    .line 852020
    .line 852021
    invoke-direct {v2}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v2, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v1

    .line 852028
    const/4 v2, 0x1

    .line 852029
    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v1

    .line 852033
    invoke-virtual {v1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v1

    .line 852037
    iput-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 852038
    .line 852039
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 852040
    .line 852041
    new-instance v2, Lp4g/h;

    .line 852042
    .line 852043
    invoke-direct {v2, v0}, Lp4g/h;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/h;)V

    .line 852044
    .line 852045
    .line 852046
    invoke-virtual {v1, v2}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 852047
    .line 852048
    .line 852049
    iget-object v1, v0, Lcom/yxcorp/gifshow/im_rtc/media/h;->a:Landroid/media/SoundPool;

    .line 852050
    .line 852051
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v2

    .line 852055
    const v3, 0x7f100057

    .line 852056
    .line 852057
    .line 852058
    const/4 v4, 0x0

    .line 852059
    invoke-virtual {v1, v2, v3, v4}, Landroid/media/SoundPool;->load(Landroid/content/Context;II)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 852060
    .line 852061
    .line 852062
    monitor-exit v0

    .line 852063
    :goto_0
    return-void

    .line 852064
    :catchall_0
    move-exception v1

    .line 852065
    monitor-exit v0

    .line 852066
    throw v1
.end method
