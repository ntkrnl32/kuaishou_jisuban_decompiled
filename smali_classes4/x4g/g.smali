.class public Lx4g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkq9/h;


# static fields
.field public static volatile m:Z

.field public static n:Z


# instance fields
.field public volatile a:Ln87/b;

.field public b:Ly4g/a;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Lkq9/i;

.field public f:Landroid/os/Handler;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llq9/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx4g/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lx4g/k;

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lfek/a;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 851968
    const-class v0, Lx4g/g;

    .line 851969
    .line 851970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 851971
    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v1

    .line 851979
    if-eqz v1, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 851983
    .line 851984
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 851985
    .line 851986
    .line 851987
    iput-object v1, p0, Lx4g/g;->g:Ljava/util/List;

    .line 851988
    .line 851989
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 851990
    .line 851991
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 851992
    .line 851993
    .line 851994
    iput-object v2, p0, Lx4g/g;->h:Ljava/util/List;

    .line 851995
    .line 851996
    new-instance v3, Lx4g/k;

    .line 851997
    .line 851998
    invoke-direct {v3, v1, v2}, Lx4g/k;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 851999
    .line 852000
    .line 852001
    iput-object v3, p0, Lx4g/g;->i:Lx4g/k;

    .line 852002
    .line 852003
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 852004
    .line 852005
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 852006
    .line 852007
    .line 852008
    iput-object v1, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 852009
    .line 852010
    new-instance v1, Ljava/lang/Object;

    .line 852011
    .line 852012
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    iput-object v1, p0, Lx4g/g;->l:Ljava/lang/Object;

    .line 852016
    .line 852017
    const-string v1, "8"

    .line 852018
    .line 852019
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852020
    .line 852021
    .line 852022
    move-result v1

    .line 852023
    if-eqz v1, :cond_1

    .line 852024
    .line 852025
    goto :goto_0

    .line 852026
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 852027
    .line 852028
    .line 852029
    move-result-object v0

    .line 852030
    const/4 v1, 0x1

    .line 852031
    invoke-static {v0, v1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    new-instance v1, Lx4g/f;

    .line 852036
    .line 852037
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-direct {v1, p0, v0}, Lx4g/f;-><init>(Lx4g/g;Landroid/os/Looper;)V

    .line 852042
    .line 852043
    .line 852044
    iput-object v1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 852045
    .line 852046
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(Lkq9/i;)Lh10/d;
    .locals 4
    .param p1    # Lkq9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lx4g/g;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lh10/d;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    new-instance v1, Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Lcom/kuaishou/aryainstance/config/SnowConfig;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-interface {p1}, Lkq9/i;->getAppName()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    iput-object v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->appName:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-interface {p1}, Lkq9/i;->b()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    iput-object v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Lkq9/i;->getAppId()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    iput-object v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->appId:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Lkq9/i;->getAppVersion()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v2

    .line 17236010
    iput-object v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->appVersion:Ljava/lang/String;

    .line 17236011
    .line 17236012
    invoke-interface {p1}, Lkq9/i;->getDeviceId()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    iput-object v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->deviceId:Ljava/lang/String;

    .line 17236017
    .line 17236018
    invoke-interface {p1}, Lkq9/i;->a()I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    iput p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->makeCallTimeoutMs:I

    .line 17236023
    .line 17236024
    const/4 p1, 0x1

    .line 17236025
    iput-boolean p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->isAnchor:Z

    .line 17236026
    .line 17236027
    iput-boolean p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableVideoRequest:Z

    .line 17236028
    .line 17236029
    const/4 v2, 0x0

    .line 17236030
    iput-boolean v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 17236031
    .line 17236032
    iput-boolean p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableDebugInfo:Z

    .line 17236033
    .line 17236034
    const-string p1, "KEY_IM_RTC_VIDEO_DUMP"

    .line 17236035
    .line 17236036
    invoke-static {p1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-eqz p1, :cond_1

    .line 17236041
    .line 17236042
    const-wide v2, 0xffffffffL

    .line 17236043
    .line 17236044
    .line 17236045
    .line 17236046
    .line 17236047
    iput-wide v2, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpEnableFlag:J

    .line 17236048
    .line 17236049
    const p1, -0x59aa2887

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object p1

    .line 17236056
    check-cast p1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17236057
    .line 17236058
    const-string v2, "im_video_dump"

    .line 17236059
    .line 17236060
    invoke-virtual {p1, v2}, Lcom/kuaishou/gifshow/files/FileManager;->m(Ljava/lang/String;)Ljava/io/File;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    iput-object p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpPath:Ljava/lang/String;

    .line 17236069
    .line 17236070
    :cond_1
    sget-boolean p1, Lx4g/g;->n:Z

    .line 17236071
    .line 17236072
    iput-boolean p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableKrtcReportInvoke:Z

    .line 17236073
    .line 17236074
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object p1

    .line 17236078
    const-string v2, "im1v1CallAryaStringConfig"

    .line 17236079
    .line 17236080
    const-string v3, ""

    .line 17236081
    .line 17236082
    invoke-interface {p1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    iput-object p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->aryaConfig:Ljava/lang/String;

    .line 17236087
    .line 17236088
    sget-object p1, Lynb/c2;->a:Lynb/c2;

    .line 17236089
    .line 17236090
    const-class p1, Lynb/c2;

    .line 17236091
    .line 17236092
    const/4 v2, 0x0

    .line 17236093
    const-string v3, "361"

    .line 17236094
    .line 17236095
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    if-eq p1, v0, :cond_2

    .line 17236100
    .line 17236101
    goto :goto_0

    .line 17236102
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    const-class v0, Lxnb/d0;

    .line 17236107
    .line 17236108
    new-instance v2, Lxnb/d0;

    .line 17236109
    .line 17236110
    invoke-direct {v2}, Lxnb/d0;-><init>()V

    .line 17236111
    .line 17236112
    .line 17236113
    const-string v3, "socailRtcDomainConfig"

    .line 17236114
    .line 17236115
    invoke-interface {p1, v3, v0, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    const-string v0, "getInstance().getValue(I\u2026 SocialRtcDomainConfig())"

    .line 17236120
    .line 17236121
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :goto_0
    check-cast p1, Lxnb/d0;

    .line 17236125
    .line 17236126
    iget-object v0, p1, Lxnb/d0;->rtcDomainList:Ljava/util/ArrayList;

    .line 17236127
    .line 17236128
    iput-object v0, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->rtcDomainList:Ljava/util/ArrayList;

    .line 17236129
    .line 17236130
    iget-boolean p1, p1, Lxnb/d0;->enableFetchJoinRequestMode:Z

    .line 17236131
    .line 17236132
    iput-boolean p1, v1, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableFetchJoinRequestMode:Z

    .line 17236133
    .line 17236134
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236135
    .line 17236136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236137
    .line 17236138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236139
    .line 17236140
    .line 17236141
    const-string v2, "RtcClient: getCompatibleAryaConfig mEnableKrtcReportInvoke:"

    .line 17236142
    .line 17236143
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236144
    .line 17236145
    .line 17236146
    sget-boolean v2, Lx4g/g;->n:Z

    .line 17236147
    .line 17236148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v0

    .line 17236155
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-static {}, Lh10/a;->f()Lh10/a;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object p1

    .line 17236162
    invoke-static {p1, v1}, Lh10/c;->b(Lh10/a;Lcom/kuaishou/aryainstance/config/SnowConfig;)Lh10/d;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object p1

    .line 17236166
    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lx4g/g;

    .line 655361
    .line 655362
    const-string v1, "21"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/resource/Category;->MAGIC_YCNN_KTP_LIVE_CHAT:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->h(Lnwi/b;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    if-nez v1, :cond_1

    .line 655382
    .line 655383
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/q;->l(Lnwi/b;)V

    .line 655384
    .line 655385
    .line 655386
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655387
    .line 655388
    const-string v1, "RtcClient: downloadYcnnSceneIfNeeded: download ycnn ktp live chat"

    .line 655389
    .line 655390
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    const-string v0, ""

    .line 655394
    .line 655395
    goto :goto_0

    .line 655396
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/Category;->getResourceDir()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655401
    .line 655402
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655403
    .line 655404
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655405
    .line 655406
    .line 655407
    const-string v3, "RtcClient: get ktp rtc model path, ktpRtcModelPath: "

    .line 655408
    .line 655409
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655410
    .line 655411
    .line 655412
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655413
    .line 655414
    .line 655415
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v2

    .line 655419
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655420
    .line 655421
    .line 655422
    :goto_0
    return-object v0
.end method

.method public final C(Landroid/os/Message;)F
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "47"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x0

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const-string v1, "mediaVolume"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    :cond_1
    return v0
.end method

.method public D(Landroid/os/Message;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "43"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const-string v0, "roomId"

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const-string p1, ""

    .line 17170461
    .line 17170462
    :goto_0
    return-object p1
.end method

.method public final E(Landroid/os/Message;)Z
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "46"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    if-eqz p1, :cond_1

    .line 17170456
    .line 17170457
    const-string v0, "speakerPhoneStatus"

    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result p1

    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    const/4 p1, 0x0

    .line 17170468
    :goto_0
    return p1
.end method

.method public final F()Z
    .locals 3

    .line 655360
    const-class v0, Lx4g/g;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-boolean v0, Lx4g/g;->m:Z

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    if-eqz v0, :cond_1

    .line 655383
    .line 655384
    return v1

    .line 655385
    :cond_1
    const v0, -0x58fbc50f

    .line 655386
    .line 655387
    .line 655388
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v2

    .line 655392
    check-cast v2, Lli8/r;

    .line 655393
    .line 655394
    invoke-interface {v2}, Lli8/r;->l6()V

    .line 655395
    .line 655396
    .line 655397
    sget-object v2, Lx4g/b;->a:Lx4g/b;

    .line 655398
    .line 655399
    invoke-virtual {v2}, Lx4g/b;->b()Z

    .line 655400
    .line 655401
    .line 655402
    move-result v2

    .line 655403
    if-eqz v2, :cond_2

    .line 655404
    .line 655405
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    check-cast v0, Lli8/r;

    .line 655410
    .line 655411
    invoke-interface {v0}, Lli8/r;->bC()Z

    .line 655412
    .line 655413
    .line 655414
    move-result v0

    .line 655415
    if-eqz v0, :cond_2

    .line 655416
    .line 655417
    sput-boolean v1, Lx4g/g;->m:Z

    .line 655418
    .line 655419
    return v1

    .line 655420
    :cond_2
    const/4 v0, 0x0

    .line 655421
    return v0
.end method

.method public G(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "57"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lx4g/g;->a:Ln87/b;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lx4g/g;->a:Ln87/b;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ln87/b;->k2(Z)V

    .line 17170450
    .line 17170451
    .line 17170452
    :cond_1
    return-void
.end method

.method public H(Ln87/b;)V
    .locals 2
    .param p1    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    const-string v1, "RtcClient: realDestroyRtcEngine "

    .line 17170446
    .line 17170447
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lx4g/g;->o()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v0, p0, Lx4g/g;->i:Lx4g/k;

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Ln87/b;->y3(Lo87/c;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-interface {p1}, Ln87/b;->release()V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x0

    .line 17170462
    iput-object p1, p0, Lx4g/g;->a:Ln87/b;

    .line 17170463
    .line 17170464
    invoke-virtual {p0}, Lx4g/g;->m()V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public I(F)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "35"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/16 v1, 0xe

    .line 17170448
    .line 17170449
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170450
    .line 17170451
    new-instance v1, Landroid/os/Bundle;

    .line 17170452
    .line 17170453
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const-string v2, "mediaVolume"

    .line 17170457
    .line 17170458
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx4g/g;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "26"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "RtcClient: changeSelfMuteStatus: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x3

    .line 17170470
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170471
    .line 17170472
    new-instance v1, Landroid/os/Bundle;

    .line 17170473
    .line 17170474
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "muteStatus"

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "41"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "RtcClient: changeSelfCameraStatus: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    invoke-interface {v0, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public clear()V
    .locals 2

    .line 655360
    const-class v0, Lx4g/g;

    .line 655361
    .line 655362
    const-string v1, "54"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "RtcClient: clear"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 655379
    .line 655380
    if-eqz v0, :cond_1

    .line 655381
    .line 655382
    const/4 v1, 0x0

    .line 655383
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 655384
    .line 655385
    .line 655386
    :cond_1
    invoke-virtual {p0}, Lx4g/g;->n()V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lx4g/g;->h:Ljava/util/List;

    .line 655390
    .line 655391
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 655392
    .line 655393
    .line 655394
    iget-object v0, p0, Lx4g/g;->l:Ljava/lang/Object;

    .line 655395
    .line 655396
    monitor-enter v0

    .line 655397
    :try_start_0
    iget-object v1, p0, Lx4g/g;->k:Lfek/a;

    .line 655398
    .line 655399
    if-eqz v1, :cond_2

    .line 655400
    .line 655401
    invoke-virtual {v1}, Lfek/a;->isDisposed()Z

    .line 655402
    .line 655403
    .line 655404
    move-result v1

    .line 655405
    if-nez v1, :cond_2

    .line 655406
    .line 655407
    iget-object v1, p0, Lx4g/g;->k:Lfek/a;

    .line 655408
    .line 655409
    invoke-virtual {v1}, Lfek/a;->dispose()V

    .line 655410
    .line 655411
    .line 655412
    :cond_2
    monitor-exit v0

    .line 655413
    return-void

    .line 655414
    :catchall_0
    move-exception v1

    .line 655415
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655416
    throw v1
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "27"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x4

    .line 17170448
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170449
    .line 17170450
    new-instance v1, Landroid/os/Bundle;

    .line 17170451
    .line 17170452
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    const-string v2, "rtcToken"

    .line 17170456
    .line 17170457
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 589824
    const-class v0, Lx4g/g;

    .line 589825
    .line 589826
    const-string v1, "55"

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
    invoke-virtual {p0}, Lx4g/g;->n()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "RtcClient: disconnectWithRoomId: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x2

    .line 17170470
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170471
    .line 17170472
    new-instance v1, Landroid/os/Bundle;

    .line 17170473
    .line 17170474
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "roomId"

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "40"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "RtcClient: changeSelfSpeakerStatus: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x5

    .line 17170470
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170471
    .line 17170472
    new-instance v1, Landroid/os/Bundle;

    .line 17170473
    .line 17170474
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "speakerPhoneStatus"

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "24"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "RtcClient: connectWithRoomId: "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    const/4 v1, 0x1

    .line 17170470
    iput v1, v0, Landroid/os/Message;->what:I

    .line 17170471
    .line 17170472
    new-instance v1, Landroid/os/Bundle;

    .line 17170473
    .line 17170474
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17170475
    .line 17170476
    .line 17170477
    const-string v2, "roomId"

    .line 17170478
    .line 17170479
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

.method public h(Ljava/lang/String;Ltn9/m1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ltn9/m1<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lx4g/g;

    .line 33816577
    .line 33816578
    const-string v1, "52"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 33816588
    .line 33816589
    const-string v2, "RtcClient: refreshToken"

    .line 33816590
    .line 33816591
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816592
    .line 33816593
    .line 33816594
    const/4 v1, 0x1

    .line 33816595
    invoke-static {v1}, Lv4g/c;->a(Z)Leek/z;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v1

    .line 33816599
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816600
    .line 33816601
    .line 33816602
    new-instance v2, Lx4g/d;

    .line 33816603
    .line 33816604
    invoke-direct {v2, p2}, Lx4g/d;-><init>(Ltn9/m1;)V

    .line 33816605
    .line 33816606
    .line 33816607
    new-instance v3, Lx4g/e;

    .line 33816608
    .line 33816609
    invoke-direct {v3, p0, p1, p2}, Lx4g/e;-><init>(Lx4g/g;Ljava/lang/String;Ltn9/m1;)V

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    const-string p2, "53"

    .line 33816617
    .line 33816618
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816619
    .line 33816620
    .line 33816621
    move-result p2

    .line 33816622
    if-eqz p2, :cond_1

    .line 33816623
    .line 33816624
    goto :goto_0

    .line 33816625
    :cond_1
    iget-object p2, p0, Lx4g/g;->l:Ljava/lang/Object;

    .line 33816626
    .line 33816627
    monitor-enter p2

    .line 33816628
    :try_start_0
    iget-object v0, p0, Lx4g/g;->k:Lfek/a;

    .line 33816629
    .line 33816630
    if-eqz v0, :cond_2

    .line 33816631
    .line 33816632
    invoke-virtual {v0}, Lfek/a;->isDisposed()Z

    .line 33816633
    .line 33816634
    .line 33816635
    move-result v0

    .line 33816636
    if-eqz v0, :cond_3

    .line 33816637
    .line 33816638
    :cond_2
    new-instance v0, Lfek/a;

    .line 33816639
    .line 33816640
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 33816641
    .line 33816642
    .line 33816643
    iput-object v0, p0, Lx4g/g;->k:Lfek/a;

    .line 33816644
    .line 33816645
    :cond_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33816646
    iget-object p2, p0, Lx4g/g;->k:Lfek/a;

    .line 33816647
    .line 33816648
    invoke-virtual {p2, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 33816649
    .line 33816650
    .line 33816651
    :goto_0
    return-void

    .line 33816652
    :catchall_0
    move-exception p1

    .line 33816653
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33816654
    throw p1
.end method

.method public i(Llq9/c;)V
    .locals 2

    .line 16777216
    const-class v0, Lx4g/g;

    .line 16777217
    .line 16777218
    const-string v1, "37"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lx4g/g;->g:Ljava/util/List;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public j(Llq9/c;)V
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "36"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object v0, p0, Lx4g/g;->g:Ljava/util/List;

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public k(Lkq9/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lx4g/g;->e:Lkq9/i;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public l(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object p1

    .line 17170447
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17170448
    .line 17170449
    const/4 v1, 0x6

    .line 17170450
    if-eq v0, v1, :cond_2

    .line 17170451
    .line 17170452
    const/4 v1, 0x3

    .line 17170453
    if-eq v0, v1, :cond_2

    .line 17170454
    .line 17170455
    const/4 v1, 0x5

    .line 17170456
    if-eq v0, v1, :cond_2

    .line 17170457
    .line 17170458
    const/16 v1, 0x8

    .line 17170459
    .line 17170460
    if-eq v0, v1, :cond_2

    .line 17170461
    .line 17170462
    const/16 v1, 0x9

    .line 17170463
    .line 17170464
    if-eq v0, v1, :cond_2

    .line 17170465
    .line 17170466
    const/16 v1, 0xa

    .line 17170467
    .line 17170468
    if-eq v0, v1, :cond_2

    .line 17170469
    .line 17170470
    const/16 v1, 0xc

    .line 17170471
    .line 17170472
    if-eq v0, v1, :cond_2

    .line 17170473
    .line 17170474
    const/16 v1, 0xd

    .line 17170475
    .line 17170476
    if-eq v0, v1, :cond_2

    .line 17170477
    .line 17170478
    const/16 v1, 0xe

    .line 17170479
    .line 17170480
    if-ne v0, v1, :cond_1

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    const/4 v1, 0x0

    .line 17170484
    goto :goto_1

    .line 17170485
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 17170486
    :goto_1
    if-eqz v1, :cond_3

    .line 17170487
    .line 17170488
    iget-object v1, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 17170489
    .line 17170490
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v0

    .line 17170494
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    :cond_3
    return-void
.end method

.method public m()V
    .locals 2

    .line 589824
    const-class v0, Lx4g/g;

    .line 589825
    .line 589826
    const-string v1, "23"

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
    iget-object v0, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 589836
    .line 589837
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public final n()V
    .locals 2

    .line 655360
    const-class v0, Lx4g/g;

    .line 655361
    .line 655362
    const-string v1, "58"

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
    sget-object v0, Ln08/f$a;->e:Ln08/f$a;

    .line 655372
    .line 655373
    const-string v1, "RtcClient: destroy rtcEngine"

    .line 655374
    .line 655375
    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const/4 v1, 0x7

    .line 655383
    iput v1, v0, Landroid/os/Message;->what:I

    .line 655384
    .line 655385
    iget-object v1, p0, Lx4g/g;->f:Landroid/os/Handler;

    .line 655386
    .line 655387
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method

.method public final o()V
    .locals 4

    .line 851968
    const-class v0, Ly4g/a;

    .line 851969
    .line 851970
    const-class v1, Lx4g/g;

    .line 851971
    .line 851972
    const-string v2, "7"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851975
    .line 851976
    .line 851977
    move-result v1

    .line 851978
    if-eqz v1, :cond_0

    .line 851979
    .line 851980
    return-void

    .line 851981
    :cond_0
    iget-object v1, p0, Lx4g/g;->b:Ly4g/a;

    .line 851982
    .line 851983
    if-eqz v1, :cond_7

    .line 851984
    .line 851985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-string v2, "3"

    .line 851989
    .line 851990
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851991
    .line 851992
    .line 851993
    move-result v2

    .line 851994
    if-eqz v2, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    invoke-virtual {v1}, Ly4g/a;->b()Z

    .line 851998
    .line 851999
    .line 852000
    move-result v2

    .line 852001
    if-nez v2, :cond_2

    .line 852002
    .line 852003
    goto :goto_0

    .line 852004
    :cond_2
    sget-object v2, Ln08/f$a;->e:Ln08/f$a;

    .line 852005
    .line 852006
    const-string v3, "IMRTCDeepAecHelper: disableDeepAec"

    .line 852007
    .line 852008
    invoke-interface {v2, v3}, Lm08/b;->a(Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    const/4 v2, 0x0

    .line 852012
    iput-boolean v2, v1, Ly4g/a;->b:Z

    .line 852013
    .line 852014
    iget-object v2, v1, Ly4g/a;->a:Ljava/lang/ref/WeakReference;

    .line 852015
    .line 852016
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v2

    .line 852020
    check-cast v2, Ln87/b;

    .line 852021
    .line 852022
    if-eqz v2, :cond_3

    .line 852023
    .line 852024
    invoke-interface {v2}, Ln87/b;->c0()V

    .line 852025
    .line 852026
    .line 852027
    :cond_3
    iget-object v2, v1, Ly4g/a;->d:Ly4g/a$b;

    .line 852028
    .line 852029
    if-eqz v2, :cond_4

    .line 852030
    .line 852031
    iget-object v1, v1, Ly4g/a;->c:Lcom/kwai/plugin/dva/work/c;

    .line 852032
    .line 852033
    if-eqz v1, :cond_4

    .line 852034
    .line 852035
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852036
    .line 852037
    .line 852038
    :cond_4
    :goto_0
    iget-object v1, p0, Lx4g/g;->b:Ly4g/a;

    .line 852039
    .line 852040
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    const-string v2, "4"

    .line 852044
    .line 852045
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-eqz v0, :cond_5

    .line 852050
    .line 852051
    goto :goto_1

    .line 852052
    :cond_5
    iget-object v0, v1, Ly4g/a;->d:Ly4g/a$b;

    .line 852053
    .line 852054
    if-eqz v0, :cond_6

    .line 852055
    .line 852056
    iget-object v2, v1, Ly4g/a;->c:Lcom/kwai/plugin/dva/work/c;

    .line 852057
    .line 852058
    if-eqz v2, :cond_6

    .line 852059
    .line 852060
    invoke-virtual {v2, v0}, Lcom/kwai/plugin/dva/work/c;->n(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 852061
    .line 852062
    .line 852063
    :cond_6
    iget-object v0, v1, Ly4g/a;->e:Lfek/a;

    .line 852064
    .line 852065
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 852066
    .line 852067
    .line 852068
    :goto_1
    const/4 v0, 0x0

    .line 852069
    iput-object v0, p0, Lx4g/g;->b:Ly4g/a;

    .line 852070
    .line 852071
    :cond_7
    return-void
.end method

.method public final p()V
    .locals 3

    .line 655360
    const-class v0, Lx4g/g;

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
    invoke-virtual {p0}, Lx4g/g;->o()V

    .line 655372
    .line 655373
    .line 655374
    new-instance v0, Ly4g/a;

    .line 655375
    .line 655376
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 655377
    .line 655378
    iget-object v2, p0, Lx4g/g;->a:Ln87/b;

    .line 655379
    .line 655380
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-direct {v0, v1}, Ly4g/a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lx4g/g;->b:Ly4g/a;

    .line 655387
    .line 655388
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    const-class v1, Ly4g/a;

    .line 655392
    .line 655393
    const-string v2, "2"

    .line 655394
    .line 655395
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655396
    .line 655397
    .line 655398
    move-result v1

    .line 655399
    if-eqz v1, :cond_1

    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    invoke-virtual {v0}, Ly4g/a;->b()Z

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    if-nez v1, :cond_2

    .line 655407
    .line 655408
    goto :goto_0

    .line 655409
    :cond_2
    sget-object v1, Ln08/f$a;->e:Ln08/f$a;

    .line 655410
    .line 655411
    const-string v2, "IMRTCDeepAecHelper: enableDeepAec"

    .line 655412
    .line 655413
    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 655414
    .line 655415
    .line 655416
    const/4 v1, 0x1

    .line 655417
    iput-boolean v1, v0, Ly4g/a;->b:Z

    .line 655418
    .line 655419
    invoke-virtual {v0}, Ly4g/a;->c()V

    .line 655420
    .line 655421
    .line 655422
    :goto_0
    return-void
.end method

.method public q(Landroid/os/Message;Ln87/b;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lx4g/g;->C(Landroid/os/Message;)F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    invoke-interface {p2, p1}, Ln87/b;->A3(F)I

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "RtcClient: adjustPlaybackVolume volume: "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public r(Landroid/os/Message;Ln87/b;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    if-eqz v1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v1, "49"

    .line 33685516
    .line 33685517
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685522
    .line 33685523
    const/16 v2, 0xd00

    .line 33685524
    .line 33685525
    if-eq v0, v1, :cond_1

    .line 33685526
    .line 33685527
    check-cast v0, Ljava/lang/Number;

    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v2

    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object p1

    .line 33685538
    if-eqz p1, :cond_2

    .line 33685539
    .line 33685540
    const-string v0, "AudioScene"

    .line 33685541
    .line 33685542
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result v2

    .line 33685546
    :cond_2
    :goto_0
    invoke-interface {p2, v2}, Ln87/b;->changeAudioScene(I)V

    .line 33685547
    .line 33685548
    .line 33685549
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 33685550
    .line 33685551
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685554
    .line 33685555
    .line 33685556
    const-string v0, "RtcClient: changeAudioScene audioScene: "

    .line 33685557
    .line 33685558
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p2

    .line 33685568
    invoke-interface {p1, p2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685569
    .line 33685570
    .line 33685571
    return-void
.end method

.method public s(Landroid/os/Message;Ln87/b;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lx4g/g;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "45"

    .line 33816588
    .line 33816589
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816594
    .line 33816595
    if-eq v0, v1, :cond_1

    .line 33816596
    .line 33816597
    check-cast v0, Ljava/lang/Boolean;

    .line 33816598
    .line 33816599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33816605
    .line 33816606
    .line 33816607
    move-result-object p1

    .line 33816608
    if-eqz p1, :cond_2

    .line 33816609
    .line 33816610
    const-string v0, "muteStatus"

    .line 33816611
    .line 33816612
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result p1

    .line 33816616
    if-eqz p1, :cond_2

    .line 33816617
    .line 33816618
    const/4 p1, 0x1

    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_2
    const/4 p1, 0x0

    .line 33816621
    :goto_0
    const-string v0, "3960305413"

    .line 33816622
    .line 33816623
    if-eqz p1, :cond_3

    .line 33816624
    .line 33816625
    invoke-interface {p2, v0}, Ln87/b;->G3(Ljava/lang/String;)I

    .line 33816626
    .line 33816627
    .line 33816628
    move-result p1

    .line 33816629
    goto :goto_1

    .line 33816630
    :cond_3
    invoke-interface {p2, v0}, Ln87/b;->z3(Ljava/lang/String;)I

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    :goto_1
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33816635
    .line 33816636
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33816637
    .line 33816638
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816639
    .line 33816640
    .line 33816641
    const-string v1, "RtcClient: microphoneStatus result: "

    .line 33816642
    .line 33816643
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816647
    .line 33816648
    .line 33816649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816650
    .line 33816651
    .line 33816652
    move-result-object p1

    .line 33816653
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816654
    .line 33816655
    .line 33816656
    return-void
.end method

.method public final t(Ln87/b;)V
    .locals 7
    .param p1    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lx4g/g;

    .line 17235969
    .line 17235970
    const-string v1, "22"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v1, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 17235980
    .line 17235981
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-nez v1, :cond_3

    .line 17235986
    .line 17235987
    iget-object v1, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 17235988
    .line 17235989
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v2

    .line 17236001
    if-eqz v2, :cond_3

    .line 17236002
    .line 17236003
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v2

    .line 17236007
    check-cast v2, Ljava/lang/Integer;

    .line 17236008
    .line 17236009
    iget-object v3, p0, Lx4g/g;->j:Ljava/util/Map;

    .line 17236010
    .line 17236011
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v3

    .line 17236015
    check-cast v3, Landroid/os/Message;

    .line 17236016
    .line 17236017
    if-nez v3, :cond_1

    .line 17236018
    .line 17236019
    sget-object p1, Ln08/f$a;->e:Ln08/f$a;

    .line 17236020
    .line 17236021
    const-string v0, "RtcClient: executeRtcEngineOptions msg is null"

    .line 17236022
    .line 17236023
    invoke-interface {p1, v0}, Lm08/b;->e(Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-void

    .line 17236027
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    packed-switch v2, :pswitch_data_0

    .line 17236032
    .line 17236033
    .line 17236034
    :pswitch_0
    goto :goto_0

    .line 17236035
    :pswitch_1
    invoke-virtual {p0, v3, p1}, Lx4g/g;->u(Landroid/os/Message;Ln87/b;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_0

    .line 17236039
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lx4g/g;->v(Landroid/os/Message;Ln87/b;)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :pswitch_3
    invoke-virtual {p0, v3, p1}, Lx4g/g;->w(Landroid/os/Message;Ln87/b;)V

    .line 17236044
    .line 17236045
    .line 17236046
    goto :goto_0

    .line 17236047
    :pswitch_4
    invoke-virtual {p0, v3, p1}, Lx4g/g;->y(Landroid/os/Message;Ln87/b;)V

    .line 17236048
    .line 17236049
    .line 17236050
    goto :goto_0

    .line 17236051
    :pswitch_5
    invoke-virtual {p0, v3, p1}, Lx4g/g;->x(Landroid/os/Message;Ln87/b;)V

    .line 17236052
    .line 17236053
    .line 17236054
    goto :goto_0

    .line 17236055
    :pswitch_6
    invoke-virtual {p0, v3, p1}, Lx4g/g;->r(Landroid/os/Message;Ln87/b;)V

    .line 17236056
    .line 17236057
    .line 17236058
    goto :goto_0

    .line 17236059
    :pswitch_7
    invoke-virtual {p0, v3, p1}, Lx4g/g;->q(Landroid/os/Message;Ln87/b;)V

    .line 17236060
    .line 17236061
    .line 17236062
    goto :goto_0

    .line 17236063
    :pswitch_8
    const-string v2, "10"

    .line 17236064
    .line 17236065
    invoke-static {v3, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result v2

    .line 17236069
    if-eqz v2, :cond_2

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_2
    invoke-virtual {p0, v3}, Lx4g/g;->E(Landroid/os/Message;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v2

    .line 17236076
    invoke-interface {p1, v2}, Ln87/b;->p3(Z)I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v3

    .line 17236080
    sget-object v4, Ln08/f$a;->e:Ln08/f$a;

    .line 17236081
    .line 17236082
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236083
    .line 17236084
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236085
    .line 17236086
    .line 17236087
    const-string v6, "RtcClient: speakerPhoneDefaultStatus "

    .line 17236088
    .line 17236089
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236093
    .line 17236094
    .line 17236095
    const-string v2, ", result: "

    .line 17236096
    .line 17236097
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v2

    .line 17236107
    invoke-interface {v4, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    goto :goto_0

    .line 17236111
    :pswitch_9
    invoke-virtual {p0, v3, p1}, Lx4g/g;->s(Landroid/os/Message;Ln87/b;)V

    .line 17236112
    .line 17236113
    .line 17236114
    goto :goto_0

    .line 17236115
    :cond_3
    return-void

    .line 17236116
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public u(Landroid/os/Message;Ln87/b;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lx4g/g;->C(Landroid/os/Message;)F

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    invoke-interface {p2, p1}, Ln87/b;->setAudioAllRxVolume(F)V

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "RtcClient: setAudioAllRxVolume volume: "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public v(Landroid/os/Message;Ln87/b;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lx4g/g;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v1, "48"

    .line 33816588
    .line 33816589
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816594
    .line 33816595
    if-eq v0, v1, :cond_1

    .line 33816596
    .line 33816597
    check-cast v0, Ljava/lang/String;

    .line 33816598
    .line 33816599
    goto :goto_0

    .line 33816600
    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v0

    .line 33816604
    const-string v1, ""

    .line 33816605
    .line 33816606
    if-eqz v0, :cond_2

    .line 33816607
    .line 33816608
    const-string v2, "userId"

    .line 33816609
    .line 33816610
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v0

    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_2
    move-object v0, v1

    .line 33816616
    :goto_0
    invoke-virtual {p0, p1}, Lx4g/g;->C(Landroid/os/Message;)F

    .line 33816617
    .line 33816618
    .line 33816619
    move-result p1

    .line 33816620
    invoke-interface {p2, v0, p1}, Ln87/b;->setAudioRxVolume(Ljava/lang/String;F)V

    .line 33816621
    .line 33816622
    .line 33816623
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33816624
    .line 33816625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816626
    .line 33816627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816628
    .line 33816629
    .line 33816630
    const-string v2, "RtcClient: setAudioRxVolume userId: "

    .line 33816631
    .line 33816632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816633
    .line 33816634
    .line 33816635
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816636
    .line 33816637
    .line 33816638
    const-string v0, " volume: "

    .line 33816639
    .line 33816640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33816644
    .line 33816645
    .line 33816646
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816647
    .line 33816648
    .line 33816649
    move-result-object p1

    .line 33816650
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-void
.end method

.method public w(Landroid/os/Message;Ln87/b;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "17"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lx4g/g;->z(Landroid/os/Message;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    invoke-virtual {p0, p1}, Lx4g/g;->C(Landroid/os/Message;)F

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    invoke-interface {p2, v0, p1}, Ln87/b;->setPlayAudioVolume(IF)V

    .line 33685524
    .line 33685525
    .line 33685526
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33685527
    .line 33685528
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685529
    .line 33685530
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685531
    .line 33685532
    .line 33685533
    const-string v2, "RtcClient: setPlayAudioVolume type: "

    .line 33685534
    .line 33685535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685539
    .line 33685540
    .line 33685541
    const-string v0, " volume: "

    .line 33685542
    .line 33685543
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33685547
    .line 33685548
    .line 33685549
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object p1

    .line 33685553
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685554
    .line 33685555
    .line 33685556
    return-void
.end method

.method public x(Landroid/os/Message;Ln87/b;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "14"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lx4g/g;->z(Landroid/os/Message;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    invoke-interface {p2, p1}, Ln87/b;->startPlayAudio(I)V

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "RtcClient: startPlayAudio type: "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public y(Landroid/os/Message;Ln87/b;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ln87/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lx4g/g;

    .line 33685505
    .line 33685506
    const-string v1, "15"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lx4g/g;->z(Landroid/os/Message;)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p1

    .line 33685519
    invoke-interface {p2, p1}, Ln87/b;->stopPlayAudio(I)V

    .line 33685520
    .line 33685521
    .line 33685522
    sget-object p2, Ln08/f$a;->e:Ln08/f$a;

    .line 33685523
    .line 33685524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    const-string v1, "RtcClient: stopPlayAudio type: "

    .line 33685530
    .line 33685531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-interface {p2, p1}, Lm08/b;->a(Ljava/lang/String;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public final z(Landroid/os/Message;)I
    .locals 2

    .line 17170432
    const-class v0, Lx4g/g;

    .line 17170433
    .line 17170434
    const-string v1, "50"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    const-string v1, "mediaVolume"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v0

    .line 17170464
    :cond_1
    return v0
.end method
