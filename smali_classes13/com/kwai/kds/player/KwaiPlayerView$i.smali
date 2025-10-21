.class public final Lcom/kwai/kds/player/KwaiPlayerView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/player/KwaiPlayerView;-><init>(Lwi/q0;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/player/KwaiPlayerView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/KwaiPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 11

    .line 18219008
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerView$i;

    .line 18219009
    .line 18219010
    const-string v1, "1"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219020
    .line 18219021
    const/4 v1, 0x2

    .line 18219022
    iput v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->c:I

    .line 18219023
    .line 18219024
    const-string v1, "mp"

    .line 18219025
    .line 18219026
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219027
    .line 18219028
    .line 18219029
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoWidth()I

    .line 18219030
    .line 18219031
    .line 18219032
    move-result v1

    .line 18219033
    iput v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 18219034
    .line 18219035
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219036
    .line 18219037
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getVideoHeight()I

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v1

    .line 18219041
    iput v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 18219042
    .line 18219043
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219044
    .line 18219045
    iget v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 18219046
    .line 18219047
    const/4 v2, 0x0

    .line 18219048
    if-eqz v1, :cond_b

    .line 18219049
    .line 18219050
    iget v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 18219051
    .line 18219052
    if-eqz v1, :cond_b

    .line 18219053
    .line 18219054
    iget-object v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18219055
    .line 18219056
    if-eqz v1, :cond_b

    .line 18219057
    .line 18219058
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219059
    .line 18219060
    if-eqz v0, :cond_b

    .line 18219061
    .line 18219062
    if-nez v1, :cond_1

    .line 18219063
    .line 18219064
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219065
    .line 18219066
    .line 18219067
    :cond_1
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219068
    .line 18219069
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219070
    .line 18219071
    if-nez v0, :cond_2

    .line 18219072
    .line 18219073
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219074
    .line 18219075
    .line 18219076
    :cond_2
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->getVideoWidth()I

    .line 18219077
    .line 18219078
    .line 18219079
    move-result v0

    .line 18219080
    iget-object v3, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219081
    .line 18219082
    iget-object v3, v3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219083
    .line 18219084
    if-nez v3, :cond_3

    .line 18219085
    .line 18219086
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219087
    .line 18219088
    .line 18219089
    :cond_3
    invoke-interface {v3}, Lcom/kwai/kds/player/a;->getVideoHeight()I

    .line 18219090
    .line 18219091
    .line 18219092
    move-result v3

    .line 18219093
    invoke-interface {v1, v0, v3}, Lhu9/a;->b(II)V

    .line 18219094
    .line 18219095
    .line 18219096
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219097
    .line 18219098
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18219099
    .line 18219100
    if-nez v0, :cond_4

    .line 18219101
    .line 18219102
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219103
    .line 18219104
    .line 18219105
    :cond_4
    iget-object v1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219106
    .line 18219107
    iget-object v1, v1, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219108
    .line 18219109
    if-nez v1, :cond_5

    .line 18219110
    .line 18219111
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219112
    .line 18219113
    .line 18219114
    :cond_5
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getVideoSarNum()I

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v1

    .line 18219118
    iget-object v3, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219119
    .line 18219120
    iget-object v3, v3, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219121
    .line 18219122
    if-nez v3, :cond_6

    .line 18219123
    .line 18219124
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219125
    .line 18219126
    .line 18219127
    :cond_6
    invoke-interface {v3}, Lcom/kwai/kds/player/a;->getVideoSarDen()I

    .line 18219128
    .line 18219129
    .line 18219130
    move-result v3

    .line 18219131
    invoke-interface {v0, v1, v3}, Lhu9/a;->c(II)V

    .line 18219132
    .line 18219133
    .line 18219134
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219135
    .line 18219136
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219137
    .line 18219138
    if-nez v0, :cond_7

    .line 18219139
    .line 18219140
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18219141
    .line 18219142
    .line 18219143
    :cond_7
    invoke-interface {v0}, Lcom/kwai/kds/player/a;->getAlphaType()I

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v0

    .line 18219147
    const-string v1, "null cannot be cast to non-null type com.kwai.kds.player.TextureRenderView"

    .line 18219148
    .line 18219149
    if-nez v0, :cond_9

    .line 18219150
    .line 18219151
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219152
    .line 18219153
    iget-object v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18219154
    .line 18219155
    if-eqz v3, :cond_8

    .line 18219156
    .line 18219157
    check-cast v3, Lcom/kwai/kds/player/TextureRenderView;

    .line 18219158
    .line 18219159
    iget-boolean v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->J:Z

    .line 18219160
    .line 18219161
    invoke-virtual {v3, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 18219162
    .line 18219163
    .line 18219164
    goto :goto_0

    .line 18219165
    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    .line 18219166
    .line 18219167
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18219168
    .line 18219169
    .line 18219170
    throw p1

    .line 18219171
    :cond_9
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219172
    .line 18219173
    iget-object v0, v0, Lcom/kwai/kds/player/KwaiPlayerView;->O:Lhu9/a;

    .line 18219174
    .line 18219175
    if-eqz v0, :cond_a

    .line 18219176
    .line 18219177
    check-cast v0, Lcom/kwai/kds/player/TextureRenderView;

    .line 18219178
    .line 18219179
    invoke-virtual {v0, v2}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 18219180
    .line 18219181
    .line 18219182
    goto :goto_0

    .line 18219183
    :cond_a
    new-instance p1, Lkotlin/TypeCastException;

    .line 18219184
    .line 18219185
    invoke-direct {p1, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 18219186
    .line 18219187
    .line 18219188
    throw p1

    .line 18219189
    :cond_b
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219190
    .line 18219191
    invoke-interface {p1}, Lcom/kwai/video/player/IMediaPlayer;->getDuration()J

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-wide v9

    .line 18219195
    iget-object p1, p0, Lcom/kwai/kds/player/KwaiPlayerView$i;->b:Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219196
    .line 18219197
    iget v1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->P:I

    .line 18219198
    .line 18219199
    iget p1, p1, Lcom/kwai/kds/player/KwaiPlayerView;->Q:I

    .line 18219200
    .line 18219201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219202
    .line 18219203
    .line 18219204
    const-class v3, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219205
    .line 18219206
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18219207
    .line 18219208
    .line 18219209
    move-result v3

    .line 18219210
    if-eqz v3, :cond_c

    .line 18219211
    .line 18219212
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v3

    .line 18219216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219217
    .line 18219218
    .line 18219219
    move-result-object v4

    .line 18219220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v5

    .line 18219224
    const-class v7, Lcom/kwai/kds/player/KwaiPlayerView;

    .line 18219225
    .line 18219226
    const-string v8, "10"

    .line 18219227
    .line 18219228
    move-object v6, v0

    .line 18219229
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219230
    .line 18219231
    .line 18219232
    move-result v3

    .line 18219233
    if-eqz v3, :cond_c

    .line 18219234
    .line 18219235
    goto/16 :goto_3

    .line 18219236
    .line 18219237
    :cond_c
    const-string v3, "react-native-kwai-player"

    .line 18219238
    .line 18219239
    const-string v4, "onPrepare"

    .line 18219240
    .line 18219241
    invoke-static {v3, v4}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219242
    .line 18219243
    .line 18219244
    iget-object v3, v0, Lcom/kwai/kds/player/KwaiPlayerView;->e0:Lhu9/b;

    .line 18219245
    .line 18219246
    iget-wide v4, v0, Lcom/kwai/kds/player/KwaiPlayerView;->L:J

    .line 18219247
    .line 18219248
    iput-wide v4, v3, Lhu9/b;->e:J

    .line 18219249
    .line 18219250
    const-wide/16 v4, 0x0

    .line 18219251
    .line 18219252
    iput-wide v4, v0, Lcom/kwai/kds/player/KwaiPlayerView;->L:J

    .line 18219253
    .line 18219254
    iput-wide v9, v0, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 18219255
    .line 18219256
    iget-object v4, v0, Lcom/kwai/kds/player/KwaiPlayerView;->c0:Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

    .line 18219257
    .line 18219258
    iput-wide v9, v4, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->c:J

    .line 18219259
    .line 18219260
    const-class v4, Lhu9/b;

    .line 18219261
    .line 18219262
    const-string v5, "2"

    .line 18219263
    .line 18219264
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219265
    .line 18219266
    .line 18219267
    move-result v4

    .line 18219268
    if-eqz v4, :cond_d

    .line 18219269
    .line 18219270
    goto :goto_1

    .line 18219271
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219272
    .line 18219273
    .line 18219274
    move-result-wide v4

    .line 18219275
    iput-wide v4, v3, Lhu9/b;->b:J

    .line 18219276
    .line 18219277
    :goto_1
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v3

    .line 18219281
    const-string v4, "width"

    .line 18219282
    .line 18219283
    invoke-interface {v3, v4, v1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18219284
    .line 18219285
    .line 18219286
    const-string v4, "height"

    .line 18219287
    .line 18219288
    invoke-interface {v3, v4, p1}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 18219289
    .line 18219290
    .line 18219291
    if-le v1, p1, :cond_e

    .line 18219292
    .line 18219293
    const-string p1, "landscape"

    .line 18219294
    .line 18219295
    goto :goto_2

    .line 18219296
    :cond_e
    const-string p1, "portrait"

    .line 18219297
    .line 18219298
    :goto_2
    const-string v1, "orientation"

    .line 18219299
    .line 18219300
    invoke-interface {v3, v1, p1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219301
    .line 18219302
    .line 18219303
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object p1

    .line 18219307
    iget-wide v4, v0, Lcom/kwai/kds/player/KwaiPlayerView;->D:J

    .line 18219308
    .line 18219309
    long-to-double v4, v4

    .line 18219310
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 18219311
    .line 18219312
    .line 18219313
    .line 18219314
    .line 18219315
    div-double/2addr v4, v6

    .line 18219316
    const-string v1, "duration"

    .line 18219317
    .line 18219318
    invoke-interface {p1, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18219319
    .line 18219320
    .line 18219321
    iget-object v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219322
    .line 18219323
    if-eqz v1, :cond_f

    .line 18219324
    .line 18219325
    invoke-interface {v1}, Lcom/kwai/kds/player/a;->getCurrentPosition()J

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-wide v4

    .line 18219329
    long-to-double v4, v4

    .line 18219330
    div-double/2addr v4, v6

    .line 18219331
    const-string v1, "currentTime"

    .line 18219332
    .line 18219333
    invoke-interface {p1, v1, v4, v5}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    .line 18219334
    .line 18219335
    .line 18219336
    :cond_f
    const-string v1, "naturalSize"

    .line 18219337
    .line 18219338
    invoke-interface {p1, v1, v3}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 18219342
    .line 18219343
    .line 18219344
    move-result v1

    .line 18219345
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219346
    .line 18219347
    .line 18219348
    move-result-object v1

    .line 18219349
    const-string v3, "target"

    .line 18219350
    .line 18219351
    invoke-interface {p1, v3, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219352
    .line 18219353
    .line 18219354
    iget-object v1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->e:Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 18219355
    .line 18219356
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getId()I

    .line 18219357
    .line 18219358
    .line 18219359
    move-result v3

    .line 18219360
    sget-object v4, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->EVENT_LOAD:Lcom/kwai/kds/player/KwaiPlayerConsts$Events;

    .line 18219361
    .line 18219362
    invoke-virtual {v4}, Lcom/kwai/kds/player/KwaiPlayerConsts$Events;->toString()Ljava/lang/String;

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-object v4

    .line 18219366
    invoke-interface {v1, v3, v4, p1}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 18219367
    .line 18219368
    .line 18219369
    iget-boolean p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->I:Z

    .line 18219370
    .line 18219371
    if-eqz p1, :cond_10

    .line 18219372
    .line 18219373
    iget-object p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->N:Lcom/kwai/kds/player/a;

    .line 18219374
    .line 18219375
    if-eqz p1, :cond_10

    .line 18219376
    .line 18219377
    invoke-interface {p1}, Lcom/kwai/kds/player/a;->stepFrame()V

    .line 18219378
    .line 18219379
    .line 18219380
    :cond_10
    iget p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->z:F

    .line 18219381
    .line 18219382
    int-to-float v1, v2

    .line 18219383
    cmpl-float v1, p1, v1

    .line 18219384
    .line 18219385
    if-lez v1, :cond_11

    .line 18219386
    .line 18219387
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->e(F)V

    .line 18219388
    .line 18219389
    .line 18219390
    :cond_11
    sget-object p1, Lcom/kwai/kds/player/KwaiPlayerViewManager;->Companion:Lcom/kwai/kds/player/KwaiPlayerViewManager$a;

    .line 18219391
    .line 18219392
    invoke-virtual {p1}, Lcom/kwai/kds/player/KwaiPlayerViewManager$a;->b()Z

    .line 18219393
    .line 18219394
    .line 18219395
    move-result p1

    .line 18219396
    if-eqz p1, :cond_12

    .line 18219397
    .line 18219398
    iget-boolean p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->s:Z

    .line 18219399
    .line 18219400
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setRepeatModifier(Z)V

    .line 18219401
    .line 18219402
    .line 18219403
    iget p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->w:F

    .line 18219404
    .line 18219405
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setVolumeModifier(F)V

    .line 18219406
    .line 18219407
    .line 18219408
    iget-boolean p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->u:Z

    .line 18219409
    .line 18219410
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setMutedModifier(Z)V

    .line 18219411
    .line 18219412
    .line 18219413
    iget-boolean p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->t:Z

    .line 18219414
    .line 18219415
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219416
    .line 18219417
    .line 18219418
    move-result-object p1

    .line 18219419
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setPausedModifier(Ljava/lang/Boolean;)V

    .line 18219420
    .line 18219421
    .line 18219422
    iget-object p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->r:Ljava/lang/String;

    .line 18219423
    .line 18219424
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setResizeModeModifier(Ljava/lang/String;)V

    .line 18219425
    .line 18219426
    .line 18219427
    iget-boolean p1, v0, Lcom/kwai/kds/player/KwaiPlayerView;->v:Z

    .line 18219428
    .line 18219429
    invoke-virtual {v0, p1}, Lcom/kwai/kds/player/KwaiPlayerView;->setPreventsDisplaySleepDuringVideoPlaybackModifier(Z)V

    .line 18219430
    .line 18219431
    .line 18219432
    :cond_12
    :goto_3
    return-void
.end method
