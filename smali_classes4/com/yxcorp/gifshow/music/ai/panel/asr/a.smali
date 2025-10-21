.class public final Lcom/yxcorp/gifshow/music/ai/panel/asr/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;,
        Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;
    }
.end annotation


# static fields
.field public static final s:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;


# instance fields
.field public final b:Landroid/content/Context;

.field public c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

.field public volatile d:B

.field public e:Ljava/lang/String;

.field public f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

.field public g:Ljava/io/FileOutputStream;

.field public final h:Landroid/os/Handler;

.field public volatile i:Z

.field public final j:Lfek/a;

.field public k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

.field public l:Ljava/lang/String;

.field public volatile m:Z

.field public n:Landroid/os/HandlerThread;

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;

.field public final r:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->s:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lfgd/b;

    .line 34603011
    .line 34603012
    const-string v2, "mContext"

    .line 34603013
    .line 34603014
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603015
    .line 34603016
    .line 34603017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603018
    .line 34603019
    .line 34603020
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->b:Landroid/content/Context;

    .line 34603021
    .line 34603022
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

    .line 34603023
    .line 34603024
    const/4 p1, 0x2

    .line 34603025
    iput-byte p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 34603026
    .line 34603027
    new-instance p1, Lfek/a;

    .line 34603028
    .line 34603029
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->j:Lfek/a;

    .line 34603033
    .line 34603034
    const/4 p1, 0x1

    .line 34603035
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 34603036
    .line 34603037
    const-string p2, ""

    .line 34603038
    .line 34603039
    iput-object p2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->q:Ljava/lang/String;

    .line 34603040
    .line 34603041
    const-string p2, "AudioRecorder"

    .line 34603042
    .line 34603043
    invoke-static {p2, p1}, Ljk7/d;->b(Ljava/lang/String;Z)Landroid/os/HandlerThread;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    new-instance v2, Landroid/os/Handler;

    .line 34603048
    .line 34603049
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v3

    .line 34603053
    invoke-direct {v2, v3, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34603054
    .line 34603055
    .line 34603056
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 34603057
    .line 34603058
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->n:Landroid/os/HandlerThread;

    .line 34603059
    .line 34603060
    const/4 p1, 0x0

    .line 34603061
    :try_start_0
    sget-object v2, Lfgd/b;->a:Lfgd/b;

    .line 34603062
    .line 34603063
    const-string v2, "18"

    .line 34603064
    .line 34603065
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v2

    .line 34603069
    if-eq v2, v0, :cond_0

    .line 34603070
    .line 34603071
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34603072
    .line 34603073
    goto :goto_0

    .line 34603074
    :cond_0
    sget-object v2, Lfgd/b;->k:Lls/x;

    .line 34603075
    .line 34603076
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v2

    .line 34603080
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34603081
    .line 34603082
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v3

    .line 34603086
    if-eqz v3, :cond_1

    .line 34603087
    .line 34603088
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603089
    .line 34603090
    .line 34603091
    move-result-object v2

    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_1
    move-object v2, p1

    .line 34603094
    :goto_0
    if-eqz v2, :cond_2

    .line 34603095
    .line 34603096
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603097
    .line 34603098
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603099
    .line 34603100
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    move-result-object v2

    .line 34603104
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603105
    .line 34603106
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603107
    .line 34603108
    goto :goto_1

    .line 34603109
    :cond_2
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603110
    .line 34603111
    const-string v3, "{\"enable\":true,\"detectTimeBySec\":1,\"target\":30}"

    .line 34603112
    .line 34603113
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603114
    .line 34603115
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v2

    .line 34603119
    check-cast v2, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603120
    .line 34603121
    iput-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :catch_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 34603125
    .line 34603126
    :goto_1
    const-string v2, "enableReport"

    .line 34603127
    .line 34603128
    const-string v3, "parseConfig error"

    .line 34603129
    .line 34603130
    const-class v4, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603131
    .line 34603132
    const-string v5, "1"

    .line 34603133
    .line 34603134
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603135
    .line 34603136
    .line 34603137
    move-result v4

    .line 34603138
    if-eqz v4, :cond_3

    .line 34603139
    .line 34603140
    goto/16 :goto_4

    .line 34603141
    .line 34603142
    :cond_3
    :try_start_1
    sget-object v4, Lfgd/b;->a:Lfgd/b;

    .line 34603143
    .line 34603144
    const-string v4, "19"

    .line 34603145
    .line 34603146
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v1

    .line 34603150
    if-eq v1, v0, :cond_4

    .line 34603151
    .line 34603152
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 34603153
    .line 34603154
    move-object p1, v1

    .line 34603155
    goto :goto_2

    .line 34603156
    :cond_4
    sget-object v0, Lfgd/b;->l:Lls/x;

    .line 34603157
    .line 34603158
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v0

    .line 34603162
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 34603163
    .line 34603164
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v1

    .line 34603168
    if-eqz v1, :cond_5

    .line 34603169
    .line 34603170
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p1

    .line 34603174
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 34603175
    .line 34603176
    const-string v0, "{\n  \"audioSource\": 1,\n  \"sampleRate\": 44100,\n  \"channel\":1,\n  \"bitrate\":64000,\n  \"enableAryaRecord\":true,\n  \"enableReport\":true,\n  \"enableCallbackEnergy\":true,\n  \"enableHandleStateUninitialzed\":true\n}"

    .line 34603177
    .line 34603178
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->q:Ljava/lang/String;

    .line 34603179
    .line 34603180
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34603181
    .line 34603182
    const-class v4, Lcom/google/gson/JsonObject;

    .line 34603183
    .line 34603184
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 34603189
    .line 34603190
    move-object p1, v0

    .line 34603191
    goto :goto_3

    .line 34603192
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object v0

    .line 34603196
    const-string v1, "config.toString()"

    .line 34603197
    .line 34603198
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603199
    .line 34603200
    .line 34603201
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->q:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603202
    .line 34603203
    goto :goto_3

    .line 34603204
    :catch_1
    move-exception v0

    .line 34603205
    sget-object v1, Lslh/a;->a:Lslh/a;

    .line 34603206
    .line 34603207
    invoke-virtual {v1, p2, v3, v0}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603208
    .line 34603209
    .line 34603210
    :goto_3
    if-eqz p1, :cond_7

    .line 34603211
    .line 34603212
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603213
    .line 34603214
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603217
    .line 34603218
    .line 34603219
    const-string v4, "parseConfig : "

    .line 34603220
    .line 34603221
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603222
    .line 34603223
    .line 34603224
    iget-object v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->q:Ljava/lang/String;

    .line 34603225
    .line 34603226
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v1

    .line 34603233
    invoke-virtual {v0, p2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603234
    .line 34603235
    .line 34603236
    :try_start_2
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603237
    .line 34603238
    .line 34603239
    move-result v0

    .line 34603240
    if-eqz v0, :cond_7

    .line 34603241
    .line 34603242
    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object p1

    .line 34603246
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->c()Z

    .line 34603247
    .line 34603248
    .line 34603249
    move-result p1

    .line 34603250
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->p:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 34603251
    .line 34603252
    goto :goto_4

    .line 34603253
    :catch_2
    move-exception p1

    .line 34603254
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603255
    .line 34603256
    invoke-virtual {v0, p2, v3, p1}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603257
    .line 34603258
    .line 34603259
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 34603260
    .line 34603261
    new-instance p2, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$a;

    .line 34603262
    .line 34603263
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/asr/a;)V

    .line 34603264
    .line 34603265
    .line 34603266
    const-wide/16 v0, 0xbb8

    .line 34603267
    .line 34603268
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34603269
    .line 34603270
    .line 34603271
    new-instance p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 34603272
    .line 34603273
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/asr/a;)V

    .line 34603274
    .line 34603275
    .line 34603276
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->r:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 34603277
    .line 34603278
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Exception;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33685505
    .line 33685506
    const-string v1, "13"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 33685516
    .line 33685517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685518
    .line 33685519
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v2, "errorCode:"

    .line 33685523
    .line 33685524
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685525
    .line 33685526
    .line 33685527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    const-string v2, " errorMsg:"

    .line 33685531
    .line 33685532
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object v1

    .line 33685539
    const-string v2, "AudioRecorder"

    .line 33685540
    .line 33685541
    invoke-virtual {v0, v2, v1, p2}, Lslh/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_1

    .line 33685547
    .line 33685548
    invoke-interface {v0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;->a(ILjava/lang/Exception;)V

    .line 33685549
    .line 33685550
    .line 33685551
    :cond_1
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e:Ljava/lang/String;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    if-eqz v0, :cond_2

    .line 655383
    .line 655384
    sget-object v2, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->s:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;

    .line 655385
    .line 655386
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;->a()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v3

    .line 655390
    invoke-static {v0, v3}, Lkotlin/text/StringsKt__StringsKt;->b4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    if-nez v0, :cond_1

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    sget-object v3, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 655398
    .line 655399
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;->a()Ljava/lang/String;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v2

    .line 655403
    const-string v4, "DELETE"

    .line 655404
    .line 655405
    const/4 v5, 0x1

    .line 655406
    invoke-virtual {v3, v2, v0, v4, v5}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v0

    .line 655410
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 655411
    .line 655412
    .line 655413
    move-result v2

    .line 655414
    if-eqz v2, :cond_2

    .line 655415
    .line 655416
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 655417
    .line 655418
    .line 655419
    move-result v0

    .line 655420
    if-eqz v0, :cond_2

    .line 655421
    .line 655422
    const/4 v1, 0x1

    .line 655423
    :cond_2
    :goto_0
    return v1
.end method

.method public final c()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 655361
    .line 655362
    const-string v1, "24"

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 655372
    .line 655373
    const-string v1, "AudioRecorder"

    .line 655374
    .line 655375
    const-string v2, "doStopRecording enabledStopOpt"

    .line 655376
    .line 655377
    invoke-virtual {v0, v1, v2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655378
    .line 655379
    .line 655380
    const/4 v0, 0x0

    .line 655381
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 655382
    .line 655383
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 655384
    .line 655385
    if-eqz v0, :cond_3

    .line 655386
    .line 655387
    invoke-interface {v0}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->stopRecording()Z

    .line 655388
    .line 655389
    .line 655390
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 655391
    .line 655392
    const/4 v2, 0x1

    .line 655393
    const/4 v3, 0x0

    .line 655394
    if-eqz v1, :cond_1

    .line 655395
    .line 655396
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;->mEnable:Z

    .line 655397
    .line 655398
    if-ne v1, v2, :cond_1

    .line 655399
    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v2, 0x0

    .line 655402
    :goto_0
    if-eqz v2, :cond_2

    .line 655403
    .line 655404
    invoke-interface {v0, v3, v3, v3}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->g(ZII)V

    .line 655405
    .line 655406
    .line 655407
    :cond_2
    invoke-static {}, Ly20/a;->d()Ly20/a;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v1

    .line 655411
    invoke-virtual {v1, v0}, Ly20/a;->a(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 655412
    .line 655413
    .line 655414
    :cond_3
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 589824
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    const/4 v0, 0x1

    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v0, 0x0

    .line 589831
    :goto_0
    return v0
.end method

.method public final e()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 655372
    .line 655373
    const/4 v1, 0x1

    .line 655374
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e:Ljava/lang/String;

    .line 17235980
    .line 17235981
    sget-object v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->s:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;->a()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {p1, v1}, Lkotlin/text/StringsKt__StringsKt;->b4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$c;->a()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    const/4 v2, 0x1

    .line 17235998
    const-string v3, "CREATE"

    .line 17235999
    .line 17236000
    invoke-virtual {v1, v0, p1, v3, v2}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    if-eqz v0, :cond_4

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-nez v1, :cond_1

    .line 17236015
    .line 17236016
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v0

    .line 17236020
    if-eqz v0, :cond_4

    .line 17236021
    .line 17236022
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v0

    .line 17236026
    if-nez v0, :cond_3

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p1

    .line 17236032
    if-eqz p1, :cond_2

    .line 17236033
    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17236036
    .line 17236037
    const-string v0, "initOutput file not exists"

    .line 17236038
    .line 17236039
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236040
    .line 17236041
    .line 17236042
    throw p1

    .line 17236043
    :cond_3
    :goto_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 17236044
    .line 17236045
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 17236048
    .line 17236049
    .line 17236050
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g:Ljava/io/FileOutputStream;

    .line 17236051
    .line 17236052
    return-void

    .line 17236053
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 17236054
    .line 17236055
    const-string v0, "initOutput dir not exists"

    .line 17236056
    .line 17236057
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17236058
    .line 17236059
    .line 17236060
    throw p1
.end method

.method public final g()Z
    .locals 2

    .line 589824
    iget-byte v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 589825
    .line 589826
    const/4 v1, 0x1

    .line 589827
    if-ne v0, v1, :cond_0

    .line 589828
    .line 589829
    goto :goto_0

    .line 589830
    :cond_0
    const/4 v1, 0x0

    .line 589831
    :goto_0
    return v1
.end method

.method public final h(ILjava/lang/Exception;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 33685505
    .line 33685506
    const-string v1, "9"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, 0x4

    .line 33685516
    iput-byte v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 33685517
    .line 33685518
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->g:Ljava/io/FileOutputStream;

    .line 33685519
    .line 33685520
    invoke-static {v0}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->b()Z

    .line 33685524
    .line 33685525
    .line 33685526
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->a(ILjava/lang/Exception;)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891329
    .line 17891330
    const-string v1, "15"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891333
    .line 17891334
    .line 17891335
    move-result-object v0

    .line 17891336
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891337
    .line 17891338
    if-eq v0, v1, :cond_0

    .line 17891339
    .line 17891340
    check-cast v0, Ljava/lang/Boolean;

    .line 17891341
    .line 17891342
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891343
    .line 17891344
    .line 17891345
    move-result p1

    .line 17891346
    return p1

    .line 17891347
    :cond_0
    const-string v0, "msg"

    .line 17891348
    .line 17891349
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891350
    .line 17891351
    .line 17891352
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17891353
    .line 17891354
    const/4 v1, 0x0

    .line 17891355
    const/4 v2, 0x0

    .line 17891356
    const/4 v3, 0x2

    .line 17891357
    const/4 v4, 0x1

    .line 17891358
    const-string v5, "AudioRecorder"

    .line 17891359
    .line 17891360
    packed-switch v0, :pswitch_data_0

    .line 17891361
    .line 17891362
    .line 17891363
    goto/16 :goto_3

    .line 17891364
    .line 17891365
    :pswitch_0
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891366
    .line 17891367
    const-string v0, "21"

    .line 17891368
    .line 17891369
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891370
    .line 17891371
    .line 17891372
    move-result p1

    .line 17891373
    if-eqz p1, :cond_1

    .line 17891374
    .line 17891375
    goto/16 :goto_3

    .line 17891376
    .line 17891377
    :cond_1
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891378
    .line 17891379
    const-string v0, "handleRelease "

    .line 17891380
    .line 17891381
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891382
    .line 17891383
    .line 17891384
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c()V

    .line 17891385
    .line 17891386
    .line 17891387
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891388
    .line 17891389
    if-eqz v0, :cond_2

    .line 17891390
    .line 17891391
    invoke-interface {v0}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->release()V

    .line 17891392
    .line 17891393
    .line 17891394
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891395
    .line 17891396
    const-string v0, "Arya release"

    .line 17891397
    .line 17891398
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891399
    .line 17891400
    .line 17891401
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->j:Lfek/a;

    .line 17891402
    .line 17891403
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17891404
    .line 17891405
    .line 17891406
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$b;

    .line 17891407
    .line 17891408
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->m:Z

    .line 17891409
    .line 17891410
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 17891411
    .line 17891412
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 17891413
    .line 17891414
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17891415
    .line 17891416
    .line 17891417
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->n:Landroid/os/HandlerThread;

    .line 17891418
    .line 17891419
    if-eqz p1, :cond_17

    .line 17891420
    .line 17891421
    invoke-static {p1}, Ljk7/d;->f(Landroid/os/HandlerThread;)Z

    .line 17891422
    .line 17891423
    .line 17891424
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->n:Landroid/os/HandlerThread;

    .line 17891425
    .line 17891426
    goto/16 :goto_3

    .line 17891427
    .line 17891428
    :pswitch_1
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891429
    .line 17891430
    const-string v0, "20"

    .line 17891431
    .line 17891432
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891433
    .line 17891434
    .line 17891435
    move-result p1

    .line 17891436
    if-eqz p1, :cond_3

    .line 17891437
    .line 17891438
    goto/16 :goto_3

    .line 17891439
    .line 17891440
    :cond_3
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891441
    .line 17891442
    const-string v0, "cancel record"

    .line 17891443
    .line 17891444
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891445
    .line 17891446
    .line 17891447
    const/4 p1, 0x3

    .line 17891448
    iput-byte p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891449
    .line 17891450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c()V

    .line 17891451
    .line 17891452
    .line 17891453
    goto/16 :goto_3

    .line 17891454
    .line 17891455
    :pswitch_2
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891456
    .line 17891457
    const-string v0, "19"

    .line 17891458
    .line 17891459
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891460
    .line 17891461
    .line 17891462
    move-result p1

    .line 17891463
    if-eqz p1, :cond_4

    .line 17891464
    .line 17891465
    goto/16 :goto_3

    .line 17891466
    .line 17891467
    :cond_4
    iget-byte p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891468
    .line 17891469
    if-eq p1, v4, :cond_5

    .line 17891470
    .line 17891471
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891472
    .line 17891473
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891474
    .line 17891475
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891476
    .line 17891477
    .line 17891478
    const-string v1, "no stop record state:"

    .line 17891479
    .line 17891480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891481
    .line 17891482
    .line 17891483
    iget-byte v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891484
    .line 17891485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891486
    .line 17891487
    .line 17891488
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891489
    .line 17891490
    .line 17891491
    move-result-object v0

    .line 17891492
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891493
    .line 17891494
    .line 17891495
    goto/16 :goto_3

    .line 17891496
    .line 17891497
    :cond_5
    iput-byte v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891498
    .line 17891499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->c()V

    .line 17891500
    .line 17891501
    .line 17891502
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891503
    .line 17891504
    const-string v0, "stop record"

    .line 17891505
    .line 17891506
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891507
    .line 17891508
    .line 17891509
    goto/16 :goto_3

    .line 17891510
    .line 17891511
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17891512
    .line 17891513
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 17891514
    .line 17891515
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891516
    .line 17891517
    .line 17891518
    check-cast p1, Ljava/lang/String;

    .line 17891519
    .line 17891520
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891521
    .line 17891522
    const-string v1, "18"

    .line 17891523
    .line 17891524
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891525
    .line 17891526
    .line 17891527
    move-result v0

    .line 17891528
    if-eqz v0, :cond_6

    .line 17891529
    .line 17891530
    goto/16 :goto_3

    .line 17891531
    .line 17891532
    :cond_6
    iget-byte v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891533
    .line 17891534
    if-eq v0, v4, :cond_e

    .line 17891535
    .line 17891536
    iget-byte v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891537
    .line 17891538
    const/4 v1, 0x5

    .line 17891539
    if-ne v0, v1, :cond_7

    .line 17891540
    .line 17891541
    goto/16 :goto_1

    .line 17891542
    .line 17891543
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891544
    .line 17891545
    if-nez v0, :cond_8

    .line 17891546
    .line 17891547
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 17891548
    .line 17891549
    const-string v1, "engine is null initArya"

    .line 17891550
    .line 17891551
    invoke-virtual {v0, v5, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891552
    .line 17891553
    .line 17891554
    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 17891555
    .line 17891556
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->e()V

    .line 17891557
    .line 17891558
    .line 17891559
    goto/16 :goto_3

    .line 17891560
    .line 17891561
    :cond_8
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f(Ljava/lang/String;)V

    .line 17891562
    .line 17891563
    .line 17891564
    iput-byte v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891565
    .line 17891566
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891567
    .line 17891568
    if-nez p1, :cond_9

    .line 17891569
    .line 17891570
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891571
    .line 17891572
    const-string v0, "recordEngine is null"

    .line 17891573
    .line 17891574
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891575
    .line 17891576
    .line 17891577
    goto/16 :goto_3

    .line 17891578
    .line 17891579
    :cond_9
    invoke-static {}, Ly20/a;->d()Ly20/a;

    .line 17891580
    .line 17891581
    .line 17891582
    move-result-object v0

    .line 17891583
    invoke-virtual {v0, p1}, Ly20/a;->g(Lcom/kuaishou/audio/recorder/IAudioRecordEngine;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result p1

    .line 17891587
    if-eqz p1, :cond_d

    .line 17891588
    .line 17891589
    const-string p1, "KEY_IM_AUDIO_MONITOR_DEBUG"

    .line 17891590
    .line 17891591
    invoke-static {p1}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 17891592
    .line 17891593
    .line 17891594
    move-result p1

    .line 17891595
    if-eqz p1, :cond_a

    .line 17891596
    .line 17891597
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891598
    .line 17891599
    if-eqz p1, :cond_a

    .line 17891600
    .line 17891601
    invoke-interface {p1, v4}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->d(Z)V

    .line 17891602
    .line 17891603
    .line 17891604
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->k:Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;

    .line 17891605
    .line 17891606
    if-eqz p1, :cond_c

    .line 17891607
    .line 17891608
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;->mEnable:Z

    .line 17891609
    .line 17891610
    if-eqz v0, :cond_c

    .line 17891611
    .line 17891612
    iget v0, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;->mDetectTimeBySec:I

    .line 17891613
    .line 17891614
    iget p1, p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/AudioRecordAutoResumeConfig;->mTarget:I

    .line 17891615
    .line 17891616
    if-lez p1, :cond_b

    .line 17891617
    .line 17891618
    goto :goto_0

    .line 17891619
    :cond_b
    const/16 p1, 0x14

    .line 17891620
    .line 17891621
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891622
    .line 17891623
    if-eqz v1, :cond_c

    .line 17891624
    .line 17891625
    invoke-interface {v1, v4, v0, p1}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->g(ZII)V

    .line 17891626
    .line 17891627
    .line 17891628
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891629
    .line 17891630
    if-eqz p1, :cond_d

    .line 17891631
    .line 17891632
    sget-object v0, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;->AAC:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;

    .line 17891633
    .line 17891634
    sget-object v1, Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;->RecordOnly:Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;

    .line 17891635
    .line 17891636
    iget-object v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->r:Lcom/yxcorp/gifshow/music/ai/panel/asr/a$d;

    .line 17891637
    .line 17891638
    invoke-interface {p1, v0, v1, v2}, Lcom/kuaishou/audio/recorder/IAudioRecordEngine;->h(Lcom/kuaishou/audio/recorder/IAudioRecordEngine$RecordAudioFormat;Lcom/kuaishou/audio/recorder/IAudioRecordEngine$AudioScene;Lg30/c;)Z

    .line 17891639
    .line 17891640
    .line 17891641
    :cond_d
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891642
    .line 17891643
    const-string v0, "start record"

    .line 17891644
    .line 17891645
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17891646
    .line 17891647
    .line 17891648
    goto/16 :goto_3

    .line 17891649
    .line 17891650
    :catch_0
    move-exception p1

    .line 17891651
    const/16 v0, 0x12

    .line 17891652
    .line 17891653
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V

    .line 17891654
    .line 17891655
    .line 17891656
    goto/16 :goto_3

    .line 17891657
    .line 17891658
    :cond_e
    :goto_1
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891659
    .line 17891660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891661
    .line 17891662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891663
    .line 17891664
    .line 17891665
    const-string v1, "no start record state:"

    .line 17891666
    .line 17891667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891668
    .line 17891669
    .line 17891670
    iget-byte v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891671
    .line 17891672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891673
    .line 17891674
    .line 17891675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891676
    .line 17891677
    .line 17891678
    move-result-object v0

    .line 17891679
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891680
    .line 17891681
    .line 17891682
    goto/16 :goto_3

    .line 17891683
    .line 17891684
    :pswitch_4
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891685
    .line 17891686
    const-string v0, "17"

    .line 17891687
    .line 17891688
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891689
    .line 17891690
    .line 17891691
    move-result p1

    .line 17891692
    if-eqz p1, :cond_f

    .line 17891693
    .line 17891694
    goto/16 :goto_3

    .line 17891695
    .line 17891696
    :cond_f
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891697
    .line 17891698
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891699
    .line 17891700
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891701
    .line 17891702
    .line 17891703
    const-string v6, "handleInitEngine enableAryaNewRecord : "

    .line 17891704
    .line 17891705
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891706
    .line 17891707
    .line 17891708
    iget-boolean v6, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 17891709
    .line 17891710
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891711
    .line 17891712
    .line 17891713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891714
    .line 17891715
    .line 17891716
    move-result-object v0

    .line 17891717
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891718
    .line 17891719
    .line 17891720
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891721
    .line 17891722
    const-string v6, "22"

    .line 17891723
    .line 17891724
    invoke-static {p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891725
    .line 17891726
    .line 17891727
    move-result v0

    .line 17891728
    if-eqz v0, :cond_10

    .line 17891729
    .line 17891730
    goto/16 :goto_3

    .line 17891731
    .line 17891732
    :cond_10
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->i:Z

    .line 17891733
    .line 17891734
    if-eqz v0, :cond_11

    .line 17891735
    .line 17891736
    const-string v0, "doInitEngineNew is already released"

    .line 17891737
    .line 17891738
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891739
    .line 17891740
    .line 17891741
    goto/16 :goto_3

    .line 17891742
    .line 17891743
    :cond_11
    new-instance v0, Lx20/a;

    .line 17891744
    .line 17891745
    sget-object v6, Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;->AUDIO_RECORDER:Lcom/kwai/feature/api/live/base/service/record/LiveSnowAudioRecordBiz;

    .line 17891746
    .line 17891747
    iget-object v7, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->q:Ljava/lang/String;

    .line 17891748
    .line 17891749
    iget-object v8, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->b:Landroid/content/Context;

    .line 17891750
    .line 17891751
    invoke-direct {v0, v6, v7, v8}, Lx20/a;-><init>(Lg30/a;Ljava/lang/String;Landroid/content/Context;)V

    .line 17891752
    .line 17891753
    .line 17891754
    iput-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->f:Lcom/kuaishou/audio/recorder/IAudioRecordEngine;

    .line 17891755
    .line 17891756
    iput-byte v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d:B

    .line 17891757
    .line 17891758
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->m:Z

    .line 17891759
    .line 17891760
    const-string v0, "doInitEngineNew init success"

    .line 17891761
    .line 17891762
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891763
    .line 17891764
    .line 17891765
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 17891766
    .line 17891767
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17891768
    .line 17891769
    .line 17891770
    move-result p1

    .line 17891771
    if-nez p1, :cond_17

    .line 17891772
    .line 17891773
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 17891774
    .line 17891775
    if-nez p1, :cond_12

    .line 17891776
    .line 17891777
    goto :goto_3

    .line 17891778
    :cond_12
    iput-object v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->l:Ljava/lang/String;

    .line 17891779
    .line 17891780
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->j(Ljava/lang/String;)V

    .line 17891781
    .line 17891782
    .line 17891783
    goto :goto_3

    .line 17891784
    :pswitch_5
    const-class p1, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891785
    .line 17891786
    const-string v0, "16"

    .line 17891787
    .line 17891788
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891789
    .line 17891790
    .line 17891791
    move-result p1

    .line 17891792
    if-eqz p1, :cond_13

    .line 17891793
    .line 17891794
    goto :goto_3

    .line 17891795
    :cond_13
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17891796
    .line 17891797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891798
    .line 17891799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891800
    .line 17891801
    .line 17891802
    const-string v1, "handleInitArya enableAryaNewRecord : "

    .line 17891803
    .line 17891804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891805
    .line 17891806
    .line 17891807
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 17891808
    .line 17891809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891810
    .line 17891811
    .line 17891812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891813
    .line 17891814
    .line 17891815
    move-result-object v0

    .line 17891816
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891817
    .line 17891818
    .line 17891819
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17891820
    .line 17891821
    const-string v1, "23"

    .line 17891822
    .line 17891823
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891824
    .line 17891825
    .line 17891826
    move-result v0

    .line 17891827
    if-eqz v0, :cond_14

    .line 17891828
    .line 17891829
    goto :goto_3

    .line 17891830
    :cond_14
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->m:Z

    .line 17891831
    .line 17891832
    if-nez v0, :cond_16

    .line 17891833
    .line 17891834
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d()Z

    .line 17891835
    .line 17891836
    .line 17891837
    move-result v0

    .line 17891838
    if-eqz v0, :cond_15

    .line 17891839
    .line 17891840
    goto :goto_2

    .line 17891841
    :cond_15
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->m:Z

    .line 17891842
    .line 17891843
    iget-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 17891844
    .line 17891845
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17891846
    .line 17891847
    .line 17891848
    goto :goto_3

    .line 17891849
    :cond_16
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891850
    .line 17891851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891852
    .line 17891853
    .line 17891854
    const-string v1, "doInitAryaNew mIsAryaInitializing : "

    .line 17891855
    .line 17891856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891857
    .line 17891858
    .line 17891859
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->m:Z

    .line 17891860
    .line 17891861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891862
    .line 17891863
    .line 17891864
    const-string v1, " hasInitEngine : "

    .line 17891865
    .line 17891866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891867
    .line 17891868
    .line 17891869
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->d()Z

    .line 17891870
    .line 17891871
    .line 17891872
    move-result v1

    .line 17891873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17891874
    .line 17891875
    .line 17891876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891877
    .line 17891878
    .line 17891879
    move-result-object v0

    .line 17891880
    invoke-virtual {p1, v5, v0}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891881
    .line 17891882
    .line 17891883
    :cond_17
    :goto_3
    return v4

    .line 17891884
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 34603009
    .line 34603010
    const-string v1, "14"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603020
    .line 34603021
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v2, "reportJson : "

    .line 34603027
    .line 34603028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v2, " enableAryaNewRecord : "

    .line 34603035
    .line 34603036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 34603040
    .line 34603041
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603042
    .line 34603043
    .line 34603044
    const-string v3, " enableReport : "

    .line 34603045
    .line 34603046
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603047
    .line 34603048
    .line 34603049
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->p:Z

    .line 34603050
    .line 34603051
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    const-string v4, " duration : "

    .line 34603055
    .line 34603056
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603057
    .line 34603058
    .line 34603059
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v1

    .line 34603066
    const-string v5, "AudioRecorder"

    .line 34603067
    .line 34603068
    invoke-virtual {v0, v5, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    if-eqz p1, :cond_2

    .line 34603072
    .line 34603073
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34603074
    .line 34603075
    .line 34603076
    move-result v0

    .line 34603077
    if-nez v0, :cond_1

    .line 34603078
    .line 34603079
    goto :goto_0

    .line 34603080
    :cond_1
    const/4 v0, 0x0

    .line 34603081
    goto :goto_1

    .line 34603082
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34603083
    :goto_1
    if-eqz v0, :cond_3

    .line 34603084
    .line 34603085
    return-void

    .line 34603086
    :cond_3
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->p:Z

    .line 34603087
    .line 34603088
    if-nez v0, :cond_4

    .line 34603089
    .line 34603090
    return-void

    .line 34603091
    :cond_4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 34603092
    .line 34603093
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34603094
    .line 34603095
    .line 34603096
    const-string v1, "aRecordDuration"

    .line 34603097
    .line 34603098
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34603099
    .line 34603100
    .line 34603101
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603105
    goto :goto_2

    .line 34603106
    :catch_0
    move-exception v0

    .line 34603107
    const/16 v1, 0x15

    .line 34603108
    .line 34603109
    invoke-virtual {p0, v1, v0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h(ILjava/lang/Exception;)V

    .line 34603110
    .line 34603111
    .line 34603112
    :goto_2
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 34603113
    .line 34603114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    const-string v6, "finalQosJson : "

    .line 34603120
    .line 34603121
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603122
    .line 34603123
    .line 34603124
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603128
    .line 34603129
    .line 34603130
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->o:Z

    .line 34603131
    .line 34603132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603136
    .line 34603137
    .line 34603138
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->p:Z

    .line 34603139
    .line 34603140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p2

    .line 34603153
    invoke-virtual {v0, v5, p2}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    new-instance p2, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;

    .line 34603157
    .line 34603158
    invoke-direct {p2, p1, p0}, Lcom/yxcorp/gifshow/music/ai/panel/asr/a$e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/music/ai/panel/asr/a;)V

    .line 34603159
    .line 34603160
    .line 34603161
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34603162
    .line 34603163
    .line 34603164
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "audioPath"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 17170449
    .line 17170450
    const/4 v1, 0x3

    .line 17170451
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const-string v0, "mHandler.obtainMessage(M\u2026_START_RECORD, audioPath)"

    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/asr/a;->h:Landroid/os/Handler;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
