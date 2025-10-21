.class public Lnt0/d;
.super Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lmt0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lnt0/d;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    const/4 v1, 0x4

    .line 262161
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lnt0/d;->a:Ljava/util/Set;

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public final a(Lj2/a;)V
    .locals 2
    .param p1    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lmt0/b;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lnt0/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lnt0/d;->a:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-static {v0, p1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public onFileStreamPosition(Ljava/lang/String;JJ)V
    .locals 8

    .line 50659328
    const-class v0, Lnt0/d;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-wide v4, p2

    .line 50659335
    move-wide v6, p4

    .line 50659336
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Lnt0/b;

    .line 50659344
    .line 50659345
    move-object v1, v0

    .line 50659346
    move-object v2, p1

    .line 50659347
    move-wide v3, p2

    .line 50659348
    move-wide v5, p4

    .line 50659349
    invoke-direct/range {v1 .. v6}, Lnt0/b;-><init>(Ljava/lang/String;JJ)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {p0, v0}, Lnt0/d;->a(Lj2/a;)V

    .line 50659353
    .line 50659354
    .line 50659355
    return-void
.end method

.method public onFileStreamStatus(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public onFileStreamVideoDecoded(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 2

    .line 34013184
    const-class v0, Lnt0/d;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    if-nez p2, :cond_1

    .line 34013196
    .line 34013197
    const-string p1, "Arya5FileStreamObserverDelegate"

    .line 34013198
    .line 34013199
    const-string p2, "onFileStreamVideoDecoded ,but frame is null "

    .line 34013200
    .line 34013201
    invoke-static {p1, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void

    .line 34013205
    :cond_1
    new-instance v0, Lnt0/c;

    .line 34013206
    .line 34013207
    invoke-direct {v0, p1, p2}, Lnt0/c;-><init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p0, v0}, Lnt0/d;->a(Lj2/a;)V

    .line 34013211
    .line 34013212
    .line 34013213
    return-void
.end method
