.class public Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp4g/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;
    }
.end annotation


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public b:Landroid/content/BroadcastReceiver;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "audio"

    .line 655383
    .line 655384
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    check-cast v0, Landroid/media/AudioManager;

    .line 655389
    .line 655390
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->a:Landroid/media/AudioManager;

    .line 655391
    .line 655392
    const/4 v0, -0x1

    .line 655393
    iput v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->d:Z

    .line 655397
    .line 655398
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->g()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17235983
    .line 17235984
    if-gtz p1, :cond_1

    .line 17235985
    .line 17235986
    return-void

    .line 17235987
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->a:Landroid/media/AudioManager;

    .line 17235988
    .line 17235989
    const/4 v0, 0x3

    .line 17235990
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result p1

    .line 17235994
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 17235995
    .line 17235996
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235997
    .line 17235998
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v3, "IMRTCVolume: current musicVolume = "

    .line 17236002
    .line 17236003
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v2

    .line 17236013
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->d:Z

    .line 17236017
    .line 17236018
    if-eqz v2, :cond_2

    .line 17236019
    .line 17236020
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v2, "IMRTCVolume: user has set musicVolume to "

    .line 17236026
    .line 17236027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object p1

    .line 17236037
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236038
    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236042
    .line 17236043
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    const-string v3, "IMRTCVolume: musicVolume = "

    .line 17236047
    .line 17236048
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string p1, ", revert to "

    .line 17236055
    .line 17236056
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    iget p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17236060
    .line 17236061
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236062
    .line 17236063
    .line 17236064
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    invoke-interface {v1, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->a:Landroid/media/AudioManager;

    .line 17236072
    .line 17236073
    iget v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17236074
    .line 17236075
    const/4 v2, 0x4

    .line 17236076
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 17236077
    .line 17236078
    .line 17236079
    :goto_0
    const/4 p1, -0x1

    .line 17236080
    iput p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17236081
    .line 17236082
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lp4g/m;->b(Lp4g/n;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lp4g/m;->a(Lp4g/n;)V

    return-void
.end method

.method public synthetic d(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->d(Lp4g/n;I)V

    return-void
.end method

.method public destroy()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->g()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public e(I)V
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->a:Landroid/media/AudioManager;

    .line 17235980
    .line 17235981
    const/4 v0, 0x3

    .line 17235982
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    iput p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17235987
    .line 17235988
    if-gtz p1, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    invoke-static {}, Lynb/c2;->a4()D

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-wide v1

    .line 17235995
    const-wide/16 v3, 0x0

    .line 17235996
    .line 17235997
    cmpl-double p1, v1, v3

    .line 17235998
    .line 17235999
    if-lez p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-static {}, Lynb/c2;->a4()D

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-wide v1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    const-wide v1, 0x3fe5555560000000L    # 0.6666666865348816

    .line 17236007
    .line 17236008
    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    iget p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17236012
    .line 17236013
    int-to-double v3, p1

    .line 17236014
    mul-double v3, v3, v1

    .line 17236015
    .line 17236016
    double-to-int p1, v3

    .line 17236017
    const/4 v1, 0x1

    .line 17236018
    if-ge p1, v1, :cond_3

    .line 17236019
    .line 17236020
    const/4 p1, 0x1

    .line 17236021
    :cond_3
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236022
    .line 17236023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236024
    .line 17236025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v3, "IMRTCVolumemusicVolume = "

    .line 17236029
    .line 17236030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    .line 17236033
    iget v3, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->c:I

    .line 17236034
    .line 17236035
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    const-string v3, ", set to "

    .line 17236039
    .line 17236040
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->a:Landroid/media/AudioManager;

    .line 17236054
    .line 17236055
    const/4 v2, 0x4

    .line 17236056
    invoke-virtual {v1, v0, p1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 17236057
    .line 17236058
    .line 17236059
    const/4 p1, 0x0

    .line 17236060
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->d:Z

    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->g()V

    .line 17236063
    .line 17236064
    .line 17236065
    new-instance p1, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;

    .line 17236066
    .line 17236067
    const/4 v0, 0x0

    .line 17236068
    invoke-direct {p1, p0, v0}, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$VolumeChangedReceiver;-><init>(Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController$a;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iput-object p1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->b:Landroid/content/BroadcastReceiver;

    .line 17236072
    .line 17236073
    new-instance p1, Landroid/content/IntentFilter;

    .line 17236074
    .line 17236075
    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    .line 17236076
    .line 17236077
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 17236078
    .line 17236079
    .line 17236080
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236081
    .line 17236082
    .line 17236083
    move-result-object v0

    .line 17236084
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v0

    .line 17236088
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->b:Landroid/content/BroadcastReceiver;

    .line 17236089
    .line 17236090
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 17236091
    .line 17236092
    .line 17236093
    return-void
.end method

.method public synthetic f(I)V
    .locals 0

    invoke-static {p0, p1}, Lp4g/m;->f(Lp4g/n;I)V

    return-void
.end method

.method public final g()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->b:Landroid/content/BroadcastReceiver;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iget-object v1, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->b:Landroid/content/BroadcastReceiver;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 655386
    .line 655387
    .line 655388
    const/4 v0, 0x0

    .line 655389
    iput-object v0, p0, Lcom/yxcorp/gifshow/im_rtc/media/IMRTCVolumeAdjustController;->b:Landroid/content/BroadcastReceiver;

    .line 655390
    .line 655391
    :cond_1
    return-void
.end method
