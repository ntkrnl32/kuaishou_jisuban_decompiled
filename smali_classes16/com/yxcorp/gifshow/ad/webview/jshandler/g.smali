.class public Lcom/yxcorp/gifshow/ad/webview/jshandler/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/webview/jshandler/g$a;
    }
.end annotation


# instance fields
.field public final a:Lmfd/x;

.field public b:Lsyh/v;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22413312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-eqz v0, :cond_1

    .line 16842770
    .line 16842771
    const-string v0, ""

    .line 16842772
    .line 16842773
    iput-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 16842774
    .line 16842775
    return-void

    .line 16842776
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 16842777
    .line 16842778
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    const-string v1, ".apk"

    .line 16842783
    .line 16842784
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v0

    .line 16842788
    if-eqz v0, :cond_2

    .line 16842789
    .line 16842790
    return-void

    .line 16842791
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842792
    .line 16842793
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842794
    .line 16842795
    .line 16842796
    iget-object v2, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 16842797
    .line 16842798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842802
    .line 16842803
    .line 16842804
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object v0

    .line 16842808
    iput-object v0, p1, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mAppName:Ljava/lang/String;

    .line 16842809
    .line 16842810
    return-void
.end method

.method public b(Lsyh/v;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->b:Lsyh/v;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 9
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const/4 v1, -0x1

    .line 34603020
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 34603021
    .line 34603022
    invoke-static {v2}, Lgfd/e1;->b(Lmfd/x;)Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result v2

    .line 34603026
    if-eqz v2, :cond_1

    .line 34603027
    .line 34603028
    return-void

    .line 34603029
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 34603030
    .line 34603031
    iget-object v3, v2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603032
    .line 34603033
    if-nez v3, :cond_2

    .line 34603034
    .line 34603035
    invoke-static {}, Lg80/w;->a()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v3

    .line 34603039
    iput-object v3, v2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603040
    .line 34603041
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603042
    .line 34603043
    const-class v3, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34603044
    .line 34603045
    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    move-object v7, p1

    .line 34603050
    check-cast v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;

    .line 34603051
    .line 34603052
    if-eqz v7, :cond_9

    .line 34603053
    .line 34603054
    iget-object p1, v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mUrl:Ljava/lang/String;

    .line 34603055
    .line 34603056
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p1

    .line 34603060
    if-eqz p1, :cond_3

    .line 34603061
    .line 34603062
    goto/16 :goto_3

    .line 34603063
    .line 34603064
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 34603065
    .line 34603066
    iget-object v4, p1, Lmfd/x;->a:Landroid/app/Activity;

    .line 34603067
    .line 34603068
    invoke-virtual {p0, v7}, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->b:Lsyh/v;

    .line 34603072
    .line 34603073
    const/4 v8, 0x0

    .line 34603074
    if-eqz p1, :cond_4

    .line 34603075
    .line 34603076
    invoke-interface {p1}, Lsyh/v;->getAdLogParamAppender()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object p1

    .line 34603080
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->b:Lsyh/v;

    .line 34603081
    .line 34603082
    invoke-interface {v2}, Lsyh/v;->a()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    iput-boolean v2, v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mNeedNonAdLogReport:Z

    .line 34603087
    .line 34603088
    goto :goto_0

    .line 34603089
    :cond_4
    move-object p1, v8

    .line 34603090
    :goto_0
    new-instance v5, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;

    .line 34603091
    .line 34603092
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/webview/jshandler/g;->a:Lmfd/x;

    .line 34603093
    .line 34603094
    iget-object v2, v2, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603095
    .line 34603096
    invoke-direct {v5, v7, v2, p1}, Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;-><init>(Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)V

    .line 34603097
    .line 34603098
    .line 34603099
    iget p1, v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mType:I

    .line 34603100
    .line 34603101
    invoke-static {p1}, Lg80/e0;->K(I)Z

    .line 34603102
    .line 34603103
    .line 34603104
    move-result p1

    .line 34603105
    const/4 v2, 0x1

    .line 34603106
    if-nez p1, :cond_5

    .line 34603107
    .line 34603108
    invoke-static {v4}, Ly4k/n1;->K(Landroid/app/Activity;)Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p1

    .line 34603112
    if-eqz p1, :cond_5

    .line 34603113
    .line 34603114
    iget-boolean p1, v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mIsLandscapeSupported:Z

    .line 34603115
    .line 34603116
    if-nez p1, :cond_5

    .line 34603117
    .line 34603118
    invoke-virtual {v4, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 34603119
    .line 34603120
    .line 34603121
    :cond_5
    const-string p1, "3"

    .line 34603122
    .line 34603123
    invoke-static {v7, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object p1

    .line 34603127
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603128
    .line 34603129
    if-eq p1, v0, :cond_6

    .line 34603130
    .line 34603131
    check-cast p1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603132
    .line 34603133
    :goto_1
    move-object v6, p1

    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_6
    iget-boolean p1, v7, Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;->mIsFromLive:Z

    .line 34603136
    .line 34603137
    if-nez p1, :cond_7

    .line 34603138
    .line 34603139
    sget-object p1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603140
    .line 34603141
    goto :goto_1

    .line 34603142
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p1

    .line 34603146
    const-string v0, "enableAdLiveUseHodor"

    .line 34603147
    .line 34603148
    invoke-interface {p1, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34603149
    .line 34603150
    .line 34603151
    move-result p1

    .line 34603152
    if-eqz p1, :cond_8

    .line 34603153
    .line 34603154
    sget-object p1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_LIMIT_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603155
    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 34603158
    .line 34603159
    goto :goto_1

    .line 34603160
    :goto_2
    new-instance p1, Lmfd/u;

    .line 34603161
    .line 34603162
    move-object v2, p1

    .line 34603163
    move-object v3, p0

    .line 34603164
    invoke-direct/range {v2 .. v7}, Lmfd/u;-><init>(Lcom/yxcorp/gifshow/ad/webview/jshandler/g;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdUrlDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lcom/yxcorp/gifshow/commercial/adsdk/model/AdUrlInfo;)V

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34603168
    .line 34603169
    .line 34603170
    invoke-interface {p2, v8}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34603171
    .line 34603172
    .line 34603173
    goto :goto_4

    .line 34603174
    :cond_9
    :goto_3
    const-string p1, "url is empty"

    .line 34603175
    .line 34603176
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603177
    .line 34603178
    .line 34603179
    return-void

    .line 34603180
    :catch_0
    move-exception p1

    .line 34603181
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    invoke-interface {p2, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    :goto_4
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "handleAdUrl"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
