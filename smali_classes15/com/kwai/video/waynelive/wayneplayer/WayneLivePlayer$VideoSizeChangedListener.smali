.class public Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoSizeChangedListener"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;-><init>(Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public onVideoSizeChanged(Lcom/kwai/video/player/IMediaPlayer;IIII)V
    .locals 10

    .line 86704128
    const-class v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x4

    .line 86704135
    const/4 v3, 0x5

    .line 86704136
    const/4 v4, 0x3

    .line 86704137
    const/4 v5, 0x2

    .line 86704138
    const/4 v6, 0x1

    .line 86704139
    const/4 v7, 0x0

    .line 86704140
    if-eqz v1, :cond_0

    .line 86704141
    .line 86704142
    new-array v1, v3, [Ljava/lang/Object;

    .line 86704143
    .line 86704144
    aput-object p1, v1, v7

    .line 86704145
    .line 86704146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704147
    .line 86704148
    .line 86704149
    move-result-object v8

    .line 86704150
    aput-object v8, v1, v6

    .line 86704151
    .line 86704152
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704153
    .line 86704154
    .line 86704155
    move-result-object v8

    .line 86704156
    aput-object v8, v1, v5

    .line 86704157
    .line 86704158
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704159
    .line 86704160
    .line 86704161
    move-result-object v8

    .line 86704162
    aput-object v8, v1, v4

    .line 86704163
    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object v8

    .line 86704168
    aput-object v8, v1, v2

    .line 86704169
    .line 86704170
    const-string v8, "1"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result v0

    .line 86704176
    if-eqz v0, :cond_0

    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_0
    if-eqz p2, :cond_4

    .line 86704180
    .line 86704181
    if-nez p3, :cond_1

    .line 86704182
    .line 86704183
    goto/16 :goto_0

    .line 86704184
    .line 86704185
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704186
    .line 86704187
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86704188
    .line 86704189
    .line 86704190
    move-result-object v0

    .line 86704191
    const/4 v1, 0x6

    .line 86704192
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704193
    .line 86704194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704195
    .line 86704196
    .line 86704197
    move-result-object v8

    .line 86704198
    aput-object v8, v1, v7

    .line 86704199
    .line 86704200
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704201
    .line 86704202
    .line 86704203
    move-result-object v8

    .line 86704204
    aput-object v8, v1, v6

    .line 86704205
    .line 86704206
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704207
    .line 86704208
    .line 86704209
    move-result-object v8

    .line 86704210
    aput-object v8, v1, v5

    .line 86704211
    .line 86704212
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704213
    .line 86704214
    .line 86704215
    move-result-object v8

    .line 86704216
    aput-object v8, v1, v4

    .line 86704217
    .line 86704218
    iget-object v8, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704219
    .line 86704220
    iget-object v9, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayTextureView:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 86704221
    .line 86704222
    aput-object v9, v1, v2

    .line 86704223
    .line 86704224
    iget-object v2, v8, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 86704225
    .line 86704226
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 86704227
    .line 86704228
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704229
    .line 86704230
    .line 86704231
    move-result-object v2

    .line 86704232
    aput-object v2, v1, v3

    .line 86704233
    .line 86704234
    const-string v2, "mediaPlayer videoSizeChanged[width:%d][height:%d][num:%d][den:%d][mPlayTextureView:%s][doubleStream:%b]"

    .line 86704235
    .line 86704236
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704237
    .line 86704238
    .line 86704239
    move-result-object v1

    .line 86704240
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704241
    .line 86704242
    .line 86704243
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704244
    .line 86704245
    iget-object v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mPlayerParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 86704246
    .line 86704247
    iget-boolean v1, v1, Lcom/kwai/video/waynelive/LivePlayerParam;->mIsDoubleStream:Z

    .line 86704248
    .line 86704249
    if-eqz v1, :cond_3

    .line 86704250
    .line 86704251
    invoke-virtual {v0}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86704252
    .line 86704253
    .line 86704254
    move-result-object v0

    .line 86704255
    new-array v1, v4, [Ljava/lang/Object;

    .line 86704256
    .line 86704257
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704258
    .line 86704259
    iget-boolean v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 86704260
    .line 86704261
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704262
    .line 86704263
    .line 86704264
    move-result-object v2

    .line 86704265
    aput-object v2, v1, v7

    .line 86704266
    .line 86704267
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704268
    .line 86704269
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 86704270
    .line 86704271
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704272
    .line 86704273
    .line 86704274
    move-result-object v2

    .line 86704275
    aput-object v2, v1, v6

    .line 86704276
    .line 86704277
    iget-object v2, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704278
    .line 86704279
    iget v2, v2, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamHeightRatio:F

    .line 86704280
    .line 86704281
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86704282
    .line 86704283
    .line 86704284
    move-result-object v2

    .line 86704285
    aput-object v2, v1, v5

    .line 86704286
    .line 86704287
    const-string v2, "mediaPlayer videoSizeChanged[has:%b][wr:%.2f][hr:%.2f]"

    .line 86704288
    .line 86704289
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86704290
    .line 86704291
    .line 86704292
    move-result-object v1

    .line 86704293
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704294
    .line 86704295
    .line 86704296
    iget-object v0, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704297
    .line 86704298
    iget-boolean v1, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mHasVideoSizeChangedCallback:Z

    .line 86704299
    .line 86704300
    if-nez v1, :cond_2

    .line 86704301
    .line 86704302
    iget v0, v0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->mDoubleStreamWidthRatio:F

    .line 86704303
    .line 86704304
    const/4 v1, 0x0

    .line 86704305
    cmpg-float v0, v0, v1

    .line 86704306
    .line 86704307
    if-gtz v0, :cond_3

    .line 86704308
    .line 86704309
    :cond_2
    return-void

    .line 86704310
    :cond_3
    iget-object v1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704311
    .line 86704312
    move-object v2, p1

    .line 86704313
    move v3, p2

    .line 86704314
    move v4, p3

    .line 86704315
    move v5, p4

    .line 86704316
    move v6, p5

    .line 86704317
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->videoSizeChangedCallback(Lcom/kwai/video/player/IMediaPlayer;IIII)V

    .line 86704318
    .line 86704319
    .line 86704320
    return-void

    .line 86704321
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer$VideoSizeChangedListener;->this$0:Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;

    .line 86704322
    .line 86704323
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/wayneplayer/WayneLivePlayer;->getTag()Ljava/lang/String;

    .line 86704324
    .line 86704325
    .line 86704326
    move-result-object p1

    .line 86704327
    new-instance p4, Ljava/lang/StringBuilder;

    .line 86704328
    .line 86704329
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704330
    .line 86704331
    .line 86704332
    const-string p5, "mediaPlayer videoSizeChanged errorwidth "

    .line 86704333
    .line 86704334
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704335
    .line 86704336
    .line 86704337
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704338
    .line 86704339
    .line 86704340
    const-string p2, " height "

    .line 86704341
    .line 86704342
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704343
    .line 86704344
    .line 86704345
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704346
    .line 86704347
    .line 86704348
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704349
    .line 86704350
    .line 86704351
    move-result-object p2

    .line 86704352
    invoke-static {p1, p2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704353
    .line 86704354
    .line 86704355
    return-void
.end method
