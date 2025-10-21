.class public Lcom/kwai/video/aemonplayer/AemonMediaPlayer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AemonMediaPlayer"


# instance fields
.field public mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

.field public mExtraQosInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

.field public mNativeMediaPlayer:J

.field public mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

.field public mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

.field public mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

.field public mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

.field public mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

.field public mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

.field public mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

.field public mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

.field public mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

.field public mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

.field public mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

.field public mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

.field public mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

.field public mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

.field public mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

.field public mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

.field public mSessionTag:Ljava/lang/String;

.field public stForAudioFistFrame:J

.field public stForVideoFistFrame:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, "AemonMediaPlayer"

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    .line 17170449
    .line 17170450
    new-instance v0, Ljava/util/HashMap;

    .line 17170451
    .line 17170452
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170453
    .line 17170454
    .line 17170455
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mExtraQosInfo:Ljava/util/Map;

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lcom/kwai/video/aemonplayer/AemonHotfix;->CreateAemonJni(I)Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170462
    .line 17170463
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->initPlayer()V

    .line 17170464
    .line 17170465
    .line 17170466
    return-void
.end method

.method public static postEventFromNative(Ljava/lang/Object;IIILcom/kwai/video/aemonplayer/JavaAttrList;)V
    .locals 7

    .line 86704128
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x2

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    const/4 v4, 0x3

    .line 86704137
    if-eqz v1, :cond_0

    .line 86704138
    .line 86704139
    const/4 v1, 0x5

    .line 86704140
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704141
    .line 86704142
    const/4 v5, 0x0

    .line 86704143
    aput-object p0, v1, v5

    .line 86704144
    .line 86704145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704146
    .line 86704147
    .line 86704148
    move-result-object v5

    .line 86704149
    aput-object v5, v1, v3

    .line 86704150
    .line 86704151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704152
    .line 86704153
    .line 86704154
    move-result-object v5

    .line 86704155
    aput-object v5, v1, v2

    .line 86704156
    .line 86704157
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object v5

    .line 86704161
    aput-object v5, v1, v4

    .line 86704162
    .line 86704163
    const/4 v5, 0x4

    .line 86704164
    aput-object p4, v1, v5

    .line 86704165
    .line 86704166
    const/4 v5, 0x0

    .line 86704167
    const-string v6, "52"

    .line 86704168
    .line 86704169
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704170
    .line 86704171
    .line 86704172
    move-result v0

    .line 86704173
    if-eqz v0, :cond_0

    .line 86704174
    .line 86704175
    return-void

    .line 86704176
    :cond_0
    if-nez p0, :cond_1

    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_1
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 86704180
    .line 86704181
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86704182
    .line 86704183
    .line 86704184
    move-result-object p0

    .line 86704185
    check-cast p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 86704186
    .line 86704187
    if-nez p0, :cond_2

    .line 86704188
    .line 86704189
    return-void

    .line 86704190
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object v0

    .line 86704194
    const/16 v1, 0xc8

    .line 86704195
    .line 86704196
    if-ne p1, v1, :cond_3

    .line 86704197
    .line 86704198
    if-ne p2, v2, :cond_3

    .line 86704199
    .line 86704200
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->start()V

    .line 86704201
    .line 86704202
    .line 86704203
    :cond_3
    const/16 v2, 0x2713

    .line 86704204
    .line 86704205
    const/16 v5, 0x2712

    .line 86704206
    .line 86704207
    if-ne p1, v1, :cond_5

    .line 86704208
    .line 86704209
    if-eq p2, v4, :cond_4

    .line 86704210
    .line 86704211
    if-eq p2, v2, :cond_4

    .line 86704212
    .line 86704213
    if-eq p2, v5, :cond_4

    .line 86704214
    .line 86704215
    const/16 v1, 0x2714

    .line 86704216
    .line 86704217
    if-ne p2, v1, :cond_5

    .line 86704218
    .line 86704219
    :cond_4
    invoke-virtual {p0, p2, p3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnRenderingStart(II)V

    .line 86704220
    .line 86704221
    .line 86704222
    :cond_5
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 86704223
    .line 86704224
    if-nez v1, :cond_6

    .line 86704225
    .line 86704226
    new-instance p0, Ljava/lang/StringBuilder;

    .line 86704227
    .line 86704228
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704229
    .line 86704230
    .line 86704231
    const-string p2, "postEventFromNative == null, ignore event what:"

    .line 86704232
    .line 86704233
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704234
    .line 86704235
    .line 86704236
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86704237
    .line 86704238
    .line 86704239
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704240
    .line 86704241
    .line 86704242
    move-result-object p0

    .line 86704243
    invoke-static {v0, p0}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704244
    .line 86704245
    .line 86704246
    return-void

    .line 86704247
    :cond_6
    if-ne p2, v5, :cond_7

    .line 86704248
    .line 86704249
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86704250
    .line 86704251
    .line 86704252
    move-result-wide v0

    .line 86704253
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForAudioFistFrame:J

    .line 86704254
    .line 86704255
    :cond_7
    if-ne p2, v4, :cond_8

    .line 86704256
    .line 86704257
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 86704258
    .line 86704259
    .line 86704260
    move-result-wide v0

    .line 86704261
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->stForVideoFistFrame:J

    .line 86704262
    .line 86704263
    :cond_8
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 86704264
    .line 86704265
    invoke-static {v0, p1, p2, p3, p4}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 86704266
    .line 86704267
    .line 86704268
    move-result-object p1

    .line 86704269
    if-eqz p4, :cond_9

    .line 86704270
    .line 86704271
    const-string p3, "sync"

    .line 86704272
    .line 86704273
    invoke-virtual {p4, p3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 86704274
    .line 86704275
    .line 86704276
    move-result p3

    .line 86704277
    if-ne p3, v3, :cond_9

    .line 86704278
    .line 86704279
    invoke-virtual {p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->onReceivePostEvent(Landroid/os/Message;)V

    .line 86704280
    .line 86704281
    .line 86704282
    goto :goto_1

    .line 86704283
    :cond_9
    if-eq p2, v4, :cond_b

    .line 86704284
    .line 86704285
    if-eq p2, v2, :cond_b

    .line 86704286
    .line 86704287
    const/16 p3, 0x2780

    .line 86704288
    .line 86704289
    if-ne p2, p3, :cond_a

    .line 86704290
    .line 86704291
    goto :goto_0

    .line 86704292
    :cond_a
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 86704293
    .line 86704294
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 86704295
    .line 86704296
    .line 86704297
    goto :goto_1

    .line 86704298
    :cond_b
    :goto_0
    iget-object p0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 86704299
    .line 86704300
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 86704301
    .line 86704302
    .line 86704303
    :goto_1
    return-void
.end method

.method public static staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v1, "54"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move-object v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticBizInvoke(IILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    return-object p0
.end method

.method public static staticBizInvoke(II[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static staticNewJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "53"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/aemonplayer/AemonHotfix;->staticCreateJavaAttrList(I)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method


# virtual methods
.method public addDataSource(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 50593816
    .line 50593817
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 50593818
    .line 50593819
    move-object v3, p1

    .line 50593820
    move-object v4, p2

    .line 50593821
    move v5, p3

    .line 50593822
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_addDataSource(JLjava/lang/String;Ljava/lang/String;Z)I

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p1

    .line 50593826
    return p1
.end method

.method public bizInvoke(ILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "35"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078736
    .line 34078737
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_bizInvoke(JILcom/kwai/video/aemonplayer/JavaAttrList;)Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p1

    .line 34078743
    return-object p1
.end method

.method public bizInvoke(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "21"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327700
    .line 327701
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getCurrentPosition(J)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getDuration()J
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327700
    .line 327701
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getDuration(J)J

    .line 327704
    .line 327705
    .line 327706
    move-result-wide v0

    .line 327707
    return-wide v0
.end method

.method public getJniInstallMode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "51"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonJNI;->getJniInstallMode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getPropertyFloat(IF)F
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "27"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34078749
    .line 34078750
    .line 34078751
    move-result p1

    .line 34078752
    return p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078754
    .line 34078755
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078756
    .line 34078757
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyFloat(JIF)F

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    return p1
.end method

.method public getPropertyInt(II)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Number;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078740
    .line 34078741
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyInt(JII)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result p1

    .line 34078747
    return p1
.end method

.method public getPropertyLong(IJ)J
    .locals 6

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "29"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ljava/lang/Number;

    .line 34078747
    .line 34078748
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-wide p1

    .line 34078752
    return-wide p1

    .line 34078753
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078754
    .line 34078755
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078756
    .line 34078757
    move v3, p1

    .line 34078758
    move-wide v4, p2

    .line 34078759
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyLong(JIJ)J

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-wide p1

    .line 34078763
    return-wide p1
.end method

.method public getPropertyString(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "33"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170448
    .line 17170449
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17170450
    .line 17170451
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_getPropertyString(JI)Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public getSessionId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSessionTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public initPlayer()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 720908
    .line 720909
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v1

    .line 720913
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;-><init>(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Landroid/os/Looper;)V

    .line 720914
    .line 720915
    .line 720916
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 720919
    .line 720920
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 720921
    .line 720922
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-virtual {v0, v1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_createPlayer(Ljava/lang/Object;)J

    .line 720926
    .line 720927
    .line 720928
    move-result-wide v0

    .line 720929
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 720930
    .line 720931
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    const-string v1, "AemonMediaPlayer ["

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionId()J

    .line 720942
    .line 720943
    .line 720944
    move-result-wide v1

    .line 720945
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    const-string v1, "]"

    .line 720949
    .line 720950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mSessionTag:Ljava/lang/String;

    .line 720958
    .line 720959
    return-void
.end method

.method public isPlaying()Z
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "19"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327700
    .line 327701
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327702
    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_isPlaying(J)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/video/aemonplayer/AemonJNI;->newJavaAttrList()Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public final notifyOnBufferingUpdate(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "38"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;->onBufferingUpdate(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;I)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final notifyOnCompletion()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "37"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "NativeMediaPlayer"

    .line 327692
    .line 327693
    const-string v1, "java notifyOnCompletion"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    .line 327699
    .line 327700
    if-eqz v0, :cond_1

    .line 327701
    .line 327702
    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;->onCompletion(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    return-void
.end method

.method public final notifyOnError(II)Z
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, "java notifyOnError: what="

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    const-string v2, ", extra="

    .line 34078757
    .line 34078758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v1

    .line 34078768
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    .line 34078772
    .line 34078773
    if-eqz v0, :cond_1

    .line 34078774
    .line 34078775
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;->onError(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    if-eqz p1, :cond_1

    .line 34078780
    .line 34078781
    const/4 p1, 0x1

    .line 34078782
    goto :goto_0

    .line 34078783
    :cond_1
    const/4 p1, 0x0

    .line 34078784
    :goto_0
    return p1
.end method

.method public final notifyOnEveFeatures(JJJJJJ)V
    .locals 15

    .line 102563840
    move-object v14, p0

    .line 102563841
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 102563842
    .line 102563843
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563844
    .line 102563845
    .line 102563846
    move-result v1

    .line 102563847
    if-eqz v1, :cond_0

    .line 102563848
    .line 102563849
    const/4 v1, 0x6

    .line 102563850
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v2, 0x0

    .line 102563853
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563854
    .line 102563855
    .line 102563856
    move-result-object v3

    .line 102563857
    aput-object v3, v1, v2

    .line 102563858
    .line 102563859
    const/4 v2, 0x1

    .line 102563860
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563861
    .line 102563862
    .line 102563863
    move-result-object v3

    .line 102563864
    aput-object v3, v1, v2

    .line 102563865
    .line 102563866
    const/4 v2, 0x2

    .line 102563867
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563868
    .line 102563869
    .line 102563870
    move-result-object v3

    .line 102563871
    aput-object v3, v1, v2

    .line 102563872
    .line 102563873
    const/4 v2, 0x3

    .line 102563874
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563875
    .line 102563876
    .line 102563877
    move-result-object v3

    .line 102563878
    aput-object v3, v1, v2

    .line 102563879
    .line 102563880
    const/4 v2, 0x4

    .line 102563881
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563882
    .line 102563883
    .line 102563884
    move-result-object v3

    .line 102563885
    aput-object v3, v1, v2

    .line 102563886
    .line 102563887
    const/4 v2, 0x5

    .line 102563888
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102563889
    .line 102563890
    .line 102563891
    move-result-object v3

    .line 102563892
    aput-object v3, v1, v2

    .line 102563893
    .line 102563894
    const-string v2, "40"

    .line 102563895
    .line 102563896
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563897
    .line 102563898
    .line 102563899
    move-result v0

    .line 102563900
    if-eqz v0, :cond_0

    .line 102563901
    .line 102563902
    return-void

    .line 102563903
    :cond_0
    iget-object v0, v14, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

    .line 102563904
    .line 102563905
    if-eqz v0, :cond_1

    .line 102563906
    .line 102563907
    move-object v1, p0

    .line 102563908
    move-wide/from16 v2, p1

    .line 102563909
    .line 102563910
    move-wide/from16 v4, p3

    .line 102563911
    .line 102563912
    move-wide/from16 v6, p5

    .line 102563913
    .line 102563914
    move-wide/from16 v8, p7

    .line 102563915
    .line 102563916
    move-wide/from16 v10, p9

    .line 102563917
    .line 102563918
    move-wide/from16 v12, p11

    .line 102563919
    .line 102563920
    invoke-interface/range {v0 .. v13}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;->onEveFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;JJJJJJ)V

    .line 102563921
    .line 102563922
    .line 102563923
    :cond_1
    return-void
.end method

.method public final notifyOnEveHlsMulFeatures(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "41"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;->onEveHlsMulFeatures(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Ljava/util/Map;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public notifyOnFftDataCapture([F)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "49"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;->onFftDataCapture([F)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final notifyOnInfo(II)Z
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34209793
    .line 34209794
    const-string v1, "45"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209816
    .line 34209817
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209818
    .line 34209819
    .line 34209820
    const-string v2, "java notifyOnInfo: what="

    .line 34209821
    .line 34209822
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209826
    .line 34209827
    .line 34209828
    const-string v2, ", extra="

    .line 34209829
    .line 34209830
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209841
    .line 34209842
    .line 34209843
    const/4 v0, 0x3

    .line 34209844
    if-eq p1, v0, :cond_1

    .line 34209845
    .line 34209846
    const/16 v0, 0x2713

    .line 34209847
    .line 34209848
    if-eq p1, v0, :cond_1

    .line 34209849
    .line 34209850
    const/16 v0, 0x2712

    .line 34209851
    .line 34209852
    if-eq p1, v0, :cond_1

    .line 34209853
    .line 34209854
    const/16 v0, 0x2714

    .line 34209855
    .line 34209856
    if-ne p1, v0, :cond_2

    .line 34209857
    .line 34209858
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    .line 34209859
    .line 34209860
    if-eqz v0, :cond_2

    .line 34209861
    .line 34209862
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;->onFirstFrameRenderingStart(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    .line 34209866
    .line 34209867
    if-eqz v0, :cond_3

    .line 34209868
    .line 34209869
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;->onInfo(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)Z

    .line 34209870
    .line 34209871
    .line 34209872
    move-result p1

    .line 34209873
    if-eqz p1, :cond_3

    .line 34209874
    .line 34209875
    const/4 p1, 0x1

    .line 34209876
    goto :goto_0

    .line 34209877
    :cond_3
    const/4 p1, 0x0

    .line 34209878
    :goto_0
    return p1
.end method

.method public final notifyOnInfoExtra(IIILjava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    const-class v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68288533
    .line 68288534
    const-string v7, "47"

    .line 68288535
    .line 68288536
    move-object v4, p4

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288549
    .line 68288550
    .line 68288551
    move-result p1

    .line 68288552
    return p1

    .line 68288553
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

    .line 68288554
    .line 68288555
    if-eqz v0, :cond_1

    .line 68288556
    .line 68288557
    move-object v1, p0

    .line 68288558
    move v2, p1

    .line 68288559
    move v3, p2

    .line 68288560
    move v4, p3

    .line 68288561
    move-object v5, p4

    .line 68288562
    invoke-interface/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;->onInfoExtra(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIILjava/lang/String;)Z

    .line 68288563
    .line 68288564
    .line 68288565
    move-result p1

    .line 68288566
    if-eqz p1, :cond_1

    .line 68288567
    .line 68288568
    const/4 p1, 0x1

    .line 68288569
    goto :goto_0

    .line 68288570
    :cond_1
    const/4 p1, 0x0

    .line 68288571
    :goto_0
    return p1
.end method

.method public final notifyOnLogEvent(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "48"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0, p0, p1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;->onLogEvent(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    :cond_1
    return-void
.end method

.method public final notifyOnPrepared()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "36"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;->onPrepared(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyOnRenderingStart(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "46"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078736
    .line 34078737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v2, "notifyOnRenderingStart var1:"

    .line 34078741
    .line 34078742
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078746
    .line 34078747
    .line 34078748
    const-string v2, " var2: "

    .line 34078749
    .line 34078750
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078754
    .line 34078755
    .line 34078756
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078757
    .line 34078758
    .line 34078759
    move-result-object v1

    .line 34078760
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    .line 34078764
    .line 34078765
    if-eqz v0, :cond_1

    .line 34078766
    .line 34078767
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;->onRenderingStart(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p1

    .line 34078775
    const-string p2, "java notifyOnRenderingStart failed, listener = null"

    .line 34078776
    .line 34078777
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_0
    return-void
.end method

.method public final notifyOnRepHasChanged(II)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "42"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_1

    .line 34078734
    .line 34078735
    invoke-interface {v0, p0, p1, p2}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;->onRepHasChanged(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;II)V

    .line 34078736
    .line 34078737
    .line 34078738
    :cond_1
    return-void
.end method

.method public final notifyOnSeekComplete()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "39"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;->onSeekComplete(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;)V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    return-void
.end method

.method public final notifyOnVideoSizeChanged(IIII)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v1

    .line 68550668
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v2

    .line 68550672
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v3

    .line 68550676
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550677
    .line 68550678
    .line 68550679
    move-result-object v4

    .line 68550680
    const-class v6, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 68550681
    .line 68550682
    const-string v7, "43"

    .line 68550683
    .line 68550684
    move-object v5, p0

    .line 68550685
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550686
    .line 68550687
    .line 68550688
    move-result v0

    .line 68550689
    if-eqz v0, :cond_0

    .line 68550690
    .line 68550691
    return-void

    .line 68550692
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 68550693
    .line 68550694
    .line 68550695
    move-result-object v0

    .line 68550696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68550697
    .line 68550698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68550699
    .line 68550700
    .line 68550701
    const-string v2, "java notifyOnVideoSizeChanged: width="

    .line 68550702
    .line 68550703
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550704
    .line 68550705
    .line 68550706
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550707
    .line 68550708
    .line 68550709
    const-string v2, ", height="

    .line 68550710
    .line 68550711
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550712
    .line 68550713
    .line 68550714
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550715
    .line 68550716
    .line 68550717
    const-string v2, ", sarNum="

    .line 68550718
    .line 68550719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550720
    .line 68550721
    .line 68550722
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550723
    .line 68550724
    .line 68550725
    const-string v2, ", sarDen="

    .line 68550726
    .line 68550727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68550728
    .line 68550729
    .line 68550730
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68550731
    .line 68550732
    .line 68550733
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68550734
    .line 68550735
    .line 68550736
    move-result-object v1

    .line 68550737
    invoke-static {v0, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550738
    .line 68550739
    .line 68550740
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    .line 68550741
    .line 68550742
    if-eqz v2, :cond_1

    .line 68550743
    .line 68550744
    move-object v3, p0

    .line 68550745
    move v4, p1

    .line 68550746
    move v5, p2

    .line 68550747
    move v6, p3

    .line 68550748
    move v7, p4

    .line 68550749
    invoke-interface/range {v2 .. v7}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/kwai/video/aemonplayer/AemonMediaPlayer;IIII)V

    .line 68550750
    .line 68550751
    .line 68550752
    goto :goto_0

    .line 68550753
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 68550754
    .line 68550755
    .line 68550756
    move-result-object p1

    .line 68550757
    const-string p2, "java notifyOnVideoSizeChanged failed, listener = null"

    .line 68550758
    .line 68550759
    invoke-static {p1, p2}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68550760
    .line 68550761
    .line 68550762
    :goto_0
    return-void
.end method

.method public onReceivePostEvent(Landroid/os/Message;)V
    .locals 16

    .line 19988480
    move-object/from16 v13, p0

    .line 19988481
    .line 19988482
    move-object/from16 v0, p1

    .line 19988483
    .line 19988484
    const-class v1, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 19988485
    .line 19988486
    const-string v2, "50"

    .line 19988487
    .line 19988488
    invoke-static {v0, v13, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19988489
    .line 19988490
    .line 19988491
    move-result v1

    .line 19988492
    if-eqz v1, :cond_0

    .line 19988493
    .line 19988494
    return-void

    .line 19988495
    :cond_0
    iget v1, v0, Landroid/os/Message;->what:I

    .line 19988496
    .line 19988497
    if-eqz v1, :cond_e

    .line 19988498
    .line 19988499
    const/4 v2, 0x1

    .line 19988500
    if-eq v1, v2, :cond_d

    .line 19988501
    .line 19988502
    const/4 v2, 0x2

    .line 19988503
    if-eq v1, v2, :cond_c

    .line 19988504
    .line 19988505
    const/4 v2, 0x3

    .line 19988506
    if-eq v1, v2, :cond_b

    .line 19988507
    .line 19988508
    const/4 v2, 0x4

    .line 19988509
    if-eq v1, v2, :cond_a

    .line 19988510
    .line 19988511
    const/16 v2, 0x63

    .line 19988512
    .line 19988513
    if-eq v1, v2, :cond_e

    .line 19988514
    .line 19988515
    const/16 v2, 0x64

    .line 19988516
    .line 19988517
    if-eq v1, v2, :cond_8

    .line 19988518
    .line 19988519
    const/16 v2, 0xc8

    .line 19988520
    .line 19988521
    if-eq v1, v2, :cond_4

    .line 19988522
    .line 19988523
    const/16 v2, 0xc9

    .line 19988524
    .line 19988525
    if-eq v1, v2, :cond_2

    .line 19988526
    .line 19988527
    const/16 v2, 0x3e82

    .line 19988528
    .line 19988529
    if-eq v1, v2, :cond_1

    .line 19988530
    .line 19988531
    iget-object v1, v13, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

    .line 19988532
    .line 19988533
    if-eqz v1, :cond_e

    .line 19988534
    .line 19988535
    invoke-interface {v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;->onBizInfo(Landroid/os/Message;)V

    .line 19988536
    .line 19988537
    .line 19988538
    goto/16 :goto_0

    .line 19988539
    .line 19988540
    :cond_1
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 19988541
    .line 19988542
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 19988543
    .line 19988544
    invoke-virtual {v13, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnRepHasChanged(II)V

    .line 19988545
    .line 19988546
    .line 19988547
    goto/16 :goto_0

    .line 19988548
    .line 19988549
    :cond_2
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 19988550
    .line 19988551
    const/16 v2, 0x3e81

    .line 19988552
    .line 19988553
    const-string v3, ""

    .line 19988554
    .line 19988555
    if-ne v1, v2, :cond_3

    .line 19988556
    .line 19988557
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19988558
    .line 19988559
    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19988560
    .line 19988561
    const-string v2, "audio_stream_count"

    .line 19988562
    .line 19988563
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988564
    .line 19988565
    .line 19988566
    move-result v2

    .line 19988567
    const-string/jumbo v4, "video_stream_count"

    .line 19988568
    .line 19988569
    .line 19988570
    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988571
    .line 19988572
    .line 19988573
    move-result v1

    .line 19988574
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 19988575
    .line 19988576
    invoke-virtual {v13, v0, v2, v1, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfoExtra(IIILjava/lang/String;)Z

    .line 19988577
    .line 19988578
    .line 19988579
    goto/16 :goto_0

    .line 19988580
    .line 19988581
    :cond_3
    const/16 v2, 0x3a99

    .line 19988582
    .line 19988583
    if-ne v1, v2, :cond_e

    .line 19988584
    .line 19988585
    iget-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19988586
    .line 19988587
    check-cast v1, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19988588
    .line 19988589
    const-string/jumbo v2, "video_drop_frame_count"

    .line 19988590
    .line 19988591
    .line 19988592
    invoke-virtual {v1, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988593
    .line 19988594
    .line 19988595
    move-result v2

    .line 19988596
    const-string/jumbo v4, "video_read_frame_count"

    .line 19988597
    .line 19988598
    .line 19988599
    invoke-virtual {v1, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988600
    .line 19988601
    .line 19988602
    move-result v1

    .line 19988603
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 19988604
    .line 19988605
    invoke-virtual {v13, v0, v2, v1, v3}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfoExtra(IIILjava/lang/String;)Z

    .line 19988606
    .line 19988607
    .line 19988608
    goto/16 :goto_0

    .line 19988609
    .line 19988610
    :cond_4
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 19988611
    .line 19988612
    const/16 v2, 0x2774

    .line 19988613
    .line 19988614
    if-eq v1, v2, :cond_7

    .line 19988615
    .line 19988616
    const/16 v2, 0x4269

    .line 19988617
    .line 19988618
    const-string v3, "cached_bytes_on_open"

    .line 19988619
    .line 19988620
    const-string v4, "dur"

    .line 19988621
    .line 19988622
    const-string v5, "bitrate"

    .line 19988623
    .line 19988624
    if-eq v1, v2, :cond_6

    .line 19988625
    .line 19988626
    const/16 v2, 0x426a

    .line 19988627
    .line 19988628
    if-eq v1, v2, :cond_5

    .line 19988629
    .line 19988630
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 19988631
    .line 19988632
    invoke-virtual {v13, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnInfo(II)Z

    .line 19988633
    .line 19988634
    .line 19988635
    return-void

    .line 19988636
    :cond_5
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19988637
    .line 19988638
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19988639
    .line 19988640
    new-instance v1, Ljava/util/HashMap;

    .line 19988641
    .line 19988642
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19988643
    .line 19988644
    .line 19988645
    const-string v2, "current_speed"

    .line 19988646
    .line 19988647
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988648
    .line 19988649
    .line 19988650
    move-result v6

    .line 19988651
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988652
    .line 19988653
    .line 19988654
    move-result-object v6

    .line 19988655
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988656
    .line 19988657
    .line 19988658
    const-string v2, "signal_strength"

    .line 19988659
    .line 19988660
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988661
    .line 19988662
    .line 19988663
    move-result v6

    .line 19988664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988665
    .line 19988666
    .line 19988667
    move-result-object v6

    .line 19988668
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988669
    .line 19988670
    .line 19988671
    const-string v2, "net_type"

    .line 19988672
    .line 19988673
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988674
    .line 19988675
    .line 19988676
    move-result v6

    .line 19988677
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988678
    .line 19988679
    .line 19988680
    move-result-object v6

    .line 19988681
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988682
    .line 19988683
    .line 19988684
    const-string v2, "net_score"

    .line 19988685
    .line 19988686
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988687
    .line 19988688
    .line 19988689
    move-result v6

    .line 19988690
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988691
    .line 19988692
    .line 19988693
    move-result-object v6

    .line 19988694
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988695
    .line 19988696
    .line 19988697
    const-string v2, "shortbw"

    .line 19988698
    .line 19988699
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988700
    .line 19988701
    .line 19988702
    move-result v6

    .line 19988703
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988704
    .line 19988705
    .line 19988706
    move-result-object v6

    .line 19988707
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988708
    .line 19988709
    .line 19988710
    const-string v2, "current_pos"

    .line 19988711
    .line 19988712
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988713
    .line 19988714
    .line 19988715
    move-result v6

    .line 19988716
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988717
    .line 19988718
    .line 19988719
    move-result-object v6

    .line 19988720
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988721
    .line 19988722
    .line 19988723
    const-string v2, "current_bitrate"

    .line 19988724
    .line 19988725
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988726
    .line 19988727
    .line 19988728
    move-result v6

    .line 19988729
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988730
    .line 19988731
    .line 19988732
    move-result-object v6

    .line 19988733
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988734
    .line 19988735
    .line 19988736
    const-string v2, "seek_happened"

    .line 19988737
    .line 19988738
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988739
    .line 19988740
    .line 19988741
    move-result v6

    .line 19988742
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988743
    .line 19988744
    .line 19988745
    move-result-object v6

    .line 19988746
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988747
    .line 19988748
    .line 19988749
    const-string v2, "current_max_buffer"

    .line 19988750
    .line 19988751
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988752
    .line 19988753
    .line 19988754
    move-result v6

    .line 19988755
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988756
    .line 19988757
    .line 19988758
    move-result-object v6

    .line 19988759
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988760
    .line 19988761
    .line 19988762
    const-string v2, "max_buffer_rd"

    .line 19988763
    .line 19988764
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988765
    .line 19988766
    .line 19988767
    move-result v6

    .line 19988768
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988769
    .line 19988770
    .line 19988771
    move-result-object v6

    .line 19988772
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988773
    .line 19988774
    .line 19988775
    const-string v2, "current_buffered"

    .line 19988776
    .line 19988777
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988778
    .line 19988779
    .line 19988780
    move-result v6

    .line 19988781
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988782
    .line 19988783
    .line 19988784
    move-result-object v6

    .line 19988785
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988786
    .line 19988787
    .line 19988788
    const-string/jumbo v2, "unused_size"

    .line 19988789
    .line 19988790
    .line 19988791
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988792
    .line 19988793
    .line 19988794
    move-result v6

    .line 19988795
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988796
    .line 19988797
    .line 19988798
    move-result-object v6

    .line 19988799
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988800
    .line 19988801
    .line 19988802
    invoke-virtual {v0, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988803
    .line 19988804
    .line 19988805
    move-result v2

    .line 19988806
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988807
    .line 19988808
    .line 19988809
    move-result-object v2

    .line 19988810
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988811
    .line 19988812
    .line 19988813
    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988814
    .line 19988815
    .line 19988816
    move-result v2

    .line 19988817
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988818
    .line 19988819
    .line 19988820
    move-result-object v2

    .line 19988821
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988822
    .line 19988823
    .line 19988824
    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988825
    .line 19988826
    .line 19988827
    move-result v2

    .line 19988828
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988829
    .line 19988830
    .line 19988831
    move-result-object v2

    .line 19988832
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988833
    .line 19988834
    .line 19988835
    const-string v2, "fst_screen"

    .line 19988836
    .line 19988837
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988838
    .line 19988839
    .line 19988840
    move-result v3

    .line 19988841
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988842
    .line 19988843
    .line 19988844
    move-result-object v3

    .line 19988845
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988846
    .line 19988847
    .line 19988848
    const-string v2, "input_open"

    .line 19988849
    .line 19988850
    invoke-virtual {v0, v2}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetIntValue(Ljava/lang/String;)I

    .line 19988851
    .line 19988852
    .line 19988853
    move-result v0

    .line 19988854
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19988855
    .line 19988856
    .line 19988857
    move-result-object v0

    .line 19988858
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19988859
    .line 19988860
    .line 19988861
    invoke-virtual {v13, v1}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnEveHlsMulFeatures(Ljava/util/Map;)V

    .line 19988862
    .line 19988863
    .line 19988864
    return-void

    .line 19988865
    :cond_6
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19988866
    .line 19988867
    check-cast v0, Lcom/kwai/video/aemonplayer/JavaAttrList;

    .line 19988868
    .line 19988869
    invoke-virtual {v0, v5}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988870
    .line 19988871
    .line 19988872
    move-result-wide v1

    .line 19988873
    invoke-virtual {v0, v4}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988874
    .line 19988875
    .line 19988876
    move-result-wide v4

    .line 19988877
    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988878
    .line 19988879
    .line 19988880
    move-result-wide v6

    .line 19988881
    const-string v3, "predicted_dur_ms"

    .line 19988882
    .line 19988883
    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988884
    .line 19988885
    .line 19988886
    move-result-wide v8

    .line 19988887
    const-string v3, "input_type"

    .line 19988888
    .line 19988889
    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988890
    .line 19988891
    .line 19988892
    move-result-wide v10

    .line 19988893
    const-string v3, "is_fully_cached"

    .line 19988894
    .line 19988895
    invoke-virtual {v0, v3}, Lcom/kwai/video/aemonplayer/JavaAttrList;->GetLongValue(Ljava/lang/String;)J

    .line 19988896
    .line 19988897
    .line 19988898
    move-result-wide v14

    .line 19988899
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->getSessionTag()Ljava/lang/String;

    .line 19988900
    .line 19988901
    .line 19988902
    move-result-object v0

    .line 19988903
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19988904
    .line 19988905
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988906
    .line 19988907
    .line 19988908
    const-string v12, "java MEDIA_READY_TO_POST_EVE success, is_fully_cached:"

    .line 19988909
    .line 19988910
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988911
    .line 19988912
    .line 19988913
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988914
    .line 19988915
    .line 19988916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988917
    .line 19988918
    .line 19988919
    move-result-object v3

    .line 19988920
    invoke-static {v0, v3}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19988921
    .line 19988922
    .line 19988923
    move-object/from16 v0, p0

    .line 19988924
    .line 19988925
    move-wide v3, v4

    .line 19988926
    move-wide v5, v6

    .line 19988927
    move-wide v7, v8

    .line 19988928
    move-wide v9, v10

    .line 19988929
    move-wide v11, v14

    .line 19988930
    invoke-virtual/range {v0 .. v12}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnEveFeatures(JJJJJJ)V

    .line 19988931
    .line 19988932
    .line 19988933
    return-void

    .line 19988934
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnSeekComplete()V

    .line 19988935
    .line 19988936
    .line 19988937
    return-void

    .line 19988938
    :cond_8
    iget v1, v0, Landroid/os/Message;->arg1:I

    .line 19988939
    .line 19988940
    iget v0, v0, Landroid/os/Message;->arg2:I

    .line 19988941
    .line 19988942
    invoke-virtual {v13, v1, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnError(II)Z

    .line 19988943
    .line 19988944
    .line 19988945
    move-result v0

    .line 19988946
    if-nez v0, :cond_9

    .line 19988947
    .line 19988948
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnCompletion()V

    .line 19988949
    .line 19988950
    .line 19988951
    :cond_9
    return-void

    .line 19988952
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnSeekComplete()V

    .line 19988953
    .line 19988954
    .line 19988955
    return-void

    .line 19988956
    :cond_b
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 19988957
    .line 19988958
    invoke-virtual {v13, v0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 19988959
    .line 19988960
    .line 19988961
    return-void

    .line 19988962
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnCompletion()V

    .line 19988963
    .line 19988964
    .line 19988965
    return-void

    .line 19988966
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->notifyOnPrepared()V

    .line 19988967
    .line 19988968
    .line 19988969
    :cond_e
    :goto_0
    return-void
.end method

.method public pause()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_pause(J)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public prepareAsync()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_prepareAsync(J)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public release()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "17"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_release(J)I

    .line 327696
    .line 327697
    .line 327698
    const-wide/16 v0, 0x0

    .line 327699
    .line 327700
    iput-wide v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327701
    .line 327702
    return-void
.end method

.method public reset()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "18"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 327692
    .line 327693
    const/4 v1, 0x0

    .line 327694
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327695
    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327698
    .line 327699
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327700
    .line 327701
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_reset(J)I

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public resetListeners()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    .line 327682
    .line 327683
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    .line 327686
    .line 327687
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    .line 327688
    .line 327689
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    .line 327690
    .line 327691
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    .line 327692
    .line 327693
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    .line 327694
    .line 327695
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

    .line 327700
    .line 327701
    iput-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    .line 327702
    .line 327703
    return-void
.end method

.method public seekTo(J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170444
    .line 17170445
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_seekTo(JJ)I

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setDataSource(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 50593816
    .line 50593817
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 50593818
    .line 50593819
    move-object v3, p1

    .line 50593820
    move-object v4, p2

    .line 50593821
    move-object v5, p3

    .line 50593822
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSource(JLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)I

    .line 50593823
    .line 50593824
    .line 50593825
    move-result p1

    .line 50593826
    return p1
.end method

.method public setDataSource(Lcom/kwai/video/aemonplayer/IMediaDataSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170444
    .line 17170445
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSource(JLcom/kwai/video/aemonplayer/IMediaDataSource;)I

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public setDataSourceFd(IJJ)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593813
    .line 50593814
    const-string v6, "11"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 50593825
    .line 50593826
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 50593827
    .line 50593828
    move v4, p1

    .line 50593829
    move-wide v5, p2

    .line 50593830
    move-wide v7, p4

    .line 50593831
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setDataSourceFd(JIJJ)I

    .line 50593832
    .line 50593833
    .line 50593834
    return-void
.end method

.method public final setOnBizInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBizInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBizInfoListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnBufferingUpdateListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnBufferingUpdateListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnBufferingUpdateListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnCompletionListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnCompletionListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnCompletionListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnErrorListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnErrorListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnErrorListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnEveFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveFeaturesListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnEveHlsMulFeaturesListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnEveHlsMulFeaturesListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnEveHlsMulFeaturesListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnFftDataCaptureListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFftDataCaptureListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFftDataCaptureListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnFirstFrameRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnFirstFrameRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnFirstFrameRenderingStartListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnInfoExtraListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoExtraListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoExtraListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnInfoListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnInfoListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnInfoListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnKflvRepresentationListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnKflvRepListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnKflvRepresentationListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnLogEventListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnLogEventListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnLogEventListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnPreparedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnPreparedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnPreparedListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnRenderingStartListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnRenderingStartListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnRenderingStartListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnSeekCompleteListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnSeekCompleteListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnSeekCompleteListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mOnVideoSizeChangedListener:Lcom/kwai/video/aemonplayer/AemonMediaPlayerListener$OnVideoSizeChangedListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOption(ILjava/lang/String;J)V
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593809
    .line 50593810
    const-string v6, "25"

    .line 50593811
    .line 50593812
    move-object v2, p2

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 50593822
    .line 50593823
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 50593824
    .line 50593825
    move v4, p1

    .line 50593826
    move-object v5, p2

    .line 50593827
    move-wide v6, p3

    .line 50593828
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOption(JILjava/lang/String;J)I

    .line 50593829
    .line 50593830
    .line 50593831
    return-void
.end method

.method public setOption(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51642368
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 51642369
    .line 51642370
    const-string v1, "24"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 51642384
    .line 51642385
    iget-wide v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 51642386
    .line 51642387
    move v4, p1

    .line 51642388
    move-object v5, p2

    .line 51642389
    move-object v6, p3

    .line 51642390
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOption(JILjava/lang/String;Ljava/lang/String;)I

    .line 51642391
    .line 51642392
    .line 51642393
    return-void
.end method

.method public setOptionBatchFromSwitch(ILjava/lang/Object;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "26"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setOptionBatchFromSwitch(JILjava/lang/Object;)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public setPropertyBoolean(IZ)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "32"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyBoolean(JIZ)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public setPropertyFloat(IF)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34078723
    .line 34078724
    .line 34078725
    move-result v1

    .line 34078726
    if-eqz v1, :cond_0

    .line 34078727
    .line 34078728
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object v1

    .line 34078732
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078733
    .line 34078734
    .line 34078735
    move-result-object v2

    .line 34078736
    const-string v3, "28"

    .line 34078737
    .line 34078738
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078746
    .line 34078747
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078748
    .line 34078749
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyFloat(JIF)I

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method

.method public setPropertyInt(II)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "31"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyInt(JII)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public setPropertyString(ILjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "34"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setPropertyString(JILjava/lang/String;)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170444
    .line 17170445
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17170446
    .line 17170447
    const/4 v3, -0x1

    .line 17170448
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVideoSurface(JLandroid/view/Surface;I)I

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public setVideoSurface(Landroid/view/Surface;I)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVideoSurface(JLandroid/view/Surface;I)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public setVolume(FF)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 34078721
    .line 34078722
    const-string v1, "23"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 34078732
    .line 34078733
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 34078734
    .line 34078735
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_setVolume(JFF)I

    .line 34078736
    .line 34078737
    .line 34078738
    return-void
.end method

.method public shutdownWaitStop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "16"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_shutdownWaitStop(J)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public start()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_start(J)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public stop()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 327681
    .line 327682
    const-string v1, "15"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 327692
    .line 327693
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 327694
    .line 327695
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_stop(J)I

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public switchToDataSource(I)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 17170444
    .line 17170445
    iget-wide v1, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_switchToDataSource(JI)I

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method

.method public updateDataSource(Ljava/lang/String;II)I
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/SecurityException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;

    .line 50593793
    .line 50593794
    const-string v1, "9"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    if-nez p2, :cond_1

    .line 50593816
    .line 50593817
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mEventHandler:Lcom/kwai/video/aemonplayer/AemonMediaPlayer$EventHandler;

    .line 50593818
    .line 50593819
    const/16 v1, 0x64

    .line 50593820
    .line 50593821
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 50593822
    .line 50593823
    .line 50593824
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mJni:Lcom/kwai/video/aemonplayer/AemonJNI;

    .line 50593825
    .line 50593826
    iget-wide v3, p0, Lcom/kwai/video/aemonplayer/AemonMediaPlayer;->mNativeMediaPlayer:J

    .line 50593827
    .line 50593828
    move-object v5, p1

    .line 50593829
    move v6, p2

    .line 50593830
    move v7, p3

    .line 50593831
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/aemonplayer/AemonJNI;->native_updateDataSource(JLjava/lang/String;II)I

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p1

    .line 50593835
    return p1
.end method
