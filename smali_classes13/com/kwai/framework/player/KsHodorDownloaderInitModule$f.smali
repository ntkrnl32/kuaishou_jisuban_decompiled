.class public Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/hodor/util/PlatformResourcePreloadUtil$PreloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/player/KsHodorDownloaderInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;->a:Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public downloadCompletionWithParams(ILjava/lang/String;)V
    .locals 8

    .line 34603008
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34603020
    .line 34603021
    const-class v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 34603022
    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    const-string v2, "12"

    .line 34603025
    .line 34603026
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    if-eqz v0, :cond_1

    .line 34603031
    .line 34603032
    goto/16 :goto_2

    .line 34603033
    .line 34603034
    :cond_1
    const-string v0, "extraJson"

    .line 34603035
    .line 34603036
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34603040
    .line 34603041
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v0

    .line 34603045
    const-string v2, "KwaiDDCPreloadManager"

    .line 34603046
    .line 34603047
    if-nez v0, :cond_2

    .line 34603048
    .line 34603049
    const-string p1, "[downloadCompletionWithParams] init not success, return"

    .line 34603050
    .line 34603051
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603052
    .line 34603053
    .line 34603054
    goto/16 :goto_2

    .line 34603055
    .line 34603056
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603057
    .line 34603058
    const-string v3, "sPreloadControlConfig"

    .line 34603059
    .line 34603060
    if-nez v0, :cond_3

    .line 34603061
    .line 34603062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    move-object v0, v1

    .line 34603066
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    if-eqz v0, :cond_4

    .line 34603071
    .line 34603072
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603075
    .line 34603076
    .line 34603077
    const-string v4, "[downloadCompletionWithParams] download completed! priority: "

    .line 34603078
    .line 34603079
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603083
    .line 34603084
    .line 34603085
    const-string p1, ", extraJson: "

    .line 34603086
    .line 34603087
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603088
    .line 34603089
    .line 34603090
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603091
    .line 34603092
    .line 34603093
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object p1

    .line 34603097
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603098
    .line 34603099
    .line 34603100
    :cond_4
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603101
    .line 34603102
    if-nez p1, :cond_5

    .line 34603103
    .line 34603104
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603105
    .line 34603106
    .line 34603107
    move-object p1, v1

    .line 34603108
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 34603109
    .line 34603110
    .line 34603111
    move-result p1

    .line 34603112
    if-eqz p1, :cond_c

    .line 34603113
    .line 34603114
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603115
    .line 34603116
    if-nez p1, :cond_6

    .line 34603117
    .line 34603118
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603119
    .line 34603120
    .line 34603121
    move-object p1, v1

    .line 34603122
    :cond_6
    iget-boolean p1, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->enableDownloadCompletionTag:Z

    .line 34603123
    .line 34603124
    if-eqz p1, :cond_c

    .line 34603125
    .line 34603126
    sget-boolean p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->t:Z

    .line 34603127
    .line 34603128
    if-nez p1, :cond_7

    .line 34603129
    .line 34603130
    goto :goto_1

    .line 34603131
    :cond_7
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603132
    .line 34603133
    if-nez p1, :cond_8

    .line 34603134
    .line 34603135
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603136
    .line 34603137
    .line 34603138
    move-object p1, v1

    .line 34603139
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->b()I

    .line 34603140
    .line 34603141
    .line 34603142
    move-result p1

    .line 34603143
    int-to-long v4, p1

    .line 34603144
    const-wide/16 v6, 0x3e8

    .line 34603145
    .line 34603146
    mul-long v4, v4, v6

    .line 34603147
    .line 34603148
    sget-object p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603149
    .line 34603150
    if-nez p1, :cond_9

    .line 34603151
    .line 34603152
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603153
    .line 34603154
    .line 34603155
    move-object p1, v1

    .line 34603156
    :cond_9
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->f()Z

    .line 34603157
    .line 34603158
    .line 34603159
    move-result p1

    .line 34603160
    if-eqz p1, :cond_b

    .line 34603161
    .line 34603162
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603165
    .line 34603166
    .line 34603167
    const-string v0, "[downloadCompletionWithParams] ready to check write after "

    .line 34603168
    .line 34603169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    .line 34603172
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 34603173
    .line 34603174
    if-nez v0, :cond_a

    .line 34603175
    .line 34603176
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603177
    .line 34603178
    .line 34603179
    goto :goto_0

    .line 34603180
    :cond_a
    move-object v1, v0

    .line 34603181
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->b()I

    .line 34603182
    .line 34603183
    .line 34603184
    move-result v0

    .line 34603185
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    const-string v0, " s"

    .line 34603189
    .line 34603190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603191
    .line 34603192
    .line 34603193
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object p1

    .line 34603197
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_b
    new-instance p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;

    .line 34603201
    .line 34603202
    invoke-direct {p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/KwaiDDCPreloadManager$downloadCompletionWithParams$1;-><init>(Ljava/lang/String;)V

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-static {v4, v5, p1}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->a(JLqfk/a;)V

    .line 34603206
    .line 34603207
    .line 34603208
    goto :goto_2

    .line 34603209
    :cond_c
    :goto_1
    const-string p1, "[downloadCompletionWithParams] don\'t enable control or don\'t enable report, return"

    .line 34603210
    .line 34603211
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    :goto_2
    return-void
.end method

.method public shouldPreloadWithParams(ILjava/lang/String;)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule$f;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->r(ILjava/lang/String;)I

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    return p1
.end method
