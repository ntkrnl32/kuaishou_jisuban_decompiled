.class public final Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;,
        Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;,
        Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;
    }
.end annotation


# static fields
.field public static final K:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;


# instance fields
.field public volatile A:F

.field public B:J

.field public C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public volatile D:J

.field public final E:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public final F:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Loaa/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final G:Ltek/u;

.field public final H:Loaa/n;

.field public final I:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

.field public volatile J:I

.field public a:Z

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:Ljava/lang/String;

.field public volatile e:Ljava/lang/Boolean;

.field public volatile f:Z

.field public final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ltek/u;

.field public final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Ltek/u;

.field public final k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final l:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final m:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final n:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public o:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

.field public p:J

.field public final q:Loaa/n;

.field public r:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

.field public final s:Loaa/n;

.field public final t:Loaa/n;

.field public volatile u:Z

.field public final v:Loaa/n;

.field public final w:Loaa/n;

.field public volatile x:Z

.field public volatile y:Z

.field public z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->K:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262148
    .line 262149
    const-string v1, "38"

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
    const-class v0, Loaa/b;

    .line 262159
    .line 262160
    const/4 v1, 0x0

    .line 262161
    const-string v2, "1"

    .line 262162
    .line 262163
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262168
    .line 262169
    if-eq v0, v1, :cond_1

    .line 262170
    .line 262171
    check-cast v0, Ljava/lang/String;

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    :goto_0
    const-string v1, "EventConnectionSessionProvider.genSession()"

    .line 262183
    .line 262184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d:Ljava/lang/String;

    .line 262188
    .line 262189
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mExtraDelegate$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mExtraDelegate$1;

    .line 262190
    .line 262191
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->g:Ltek/u;

    .line 262196
    .line 262197
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h:Ltek/u;

    .line 262198
    .line 262199
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCallbackDelegate$1;

    .line 262200
    .line 262201
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v0

    .line 262205
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->i:Ltek/u;

    .line 262206
    .line 262207
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j:Ltek/u;

    .line 262208
    .line 262209
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;

    .line 262210
    .line 262211
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$d;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262212
    .line 262213
    .line 262214
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262215
    .line 262216
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;

    .line 262217
    .line 262218
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$h;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262219
    .line 262220
    .line 262221
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->l:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262222
    .line 262223
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$f;

    .line 262224
    .line 262225
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$f;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262226
    .line 262227
    .line 262228
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 262229
    .line 262230
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$g;

    .line 262231
    .line 262232
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$g;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262233
    .line 262234
    .line 262235
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->n:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 262236
    .line 262237
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;

    .line 262238
    .line 262239
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$i;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262240
    .line 262241
    .line 262242
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 262243
    .line 262244
    new-instance v0, Loaa/n;

    .line 262245
    .line 262246
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262247
    .line 262248
    .line 262249
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 262250
    .line 262251
    new-instance v0, Loaa/n;

    .line 262252
    .line 262253
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262254
    .line 262255
    .line 262256
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 262257
    .line 262258
    new-instance v0, Loaa/n;

    .line 262259
    .line 262260
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262261
    .line 262262
    .line 262263
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 262264
    .line 262265
    new-instance v0, Loaa/n;

    .line 262266
    .line 262267
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 262271
    .line 262272
    new-instance v0, Loaa/n;

    .line 262273
    .line 262274
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262275
    .line 262276
    .line 262277
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 262278
    .line 262279
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262280
    .line 262281
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 262282
    .line 262283
    .line 262284
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262285
    .line 262286
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$e;

    .line 262287
    .line 262288
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$e;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262289
    .line 262290
    .line 262291
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->E:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262292
    .line 262293
    sget-object v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCustomTimeActionDelegate$1;->INSTANCE:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$mCustomTimeActionDelegate$1;

    .line 262294
    .line 262295
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262296
    .line 262297
    .line 262298
    move-result-object v0

    .line 262299
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->F:Ltek/u;

    .line 262300
    .line 262301
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->G:Ltek/u;

    .line 262302
    .line 262303
    new-instance v0, Loaa/n;

    .line 262304
    .line 262305
    invoke-direct {v0}, Loaa/n;-><init>()V

    .line 262306
    .line 262307
    .line 262308
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 262309
    .line 262310
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

    .line 262311
    .line 262312
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262313
    .line 262314
    .line 262315
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->I:Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$SessionTimesStatisticsNonLeakLifecycleObserver;

    .line 262316
    .line 262317
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16777217
    .line 16777218
    const-string v1, "37"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPrepared()Z

    .line 16777236
    .line 16777237
    .line 16777238
    move-result p1

    .line 16777239
    return p1
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "25"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "26"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 262169
    .line 262170
    invoke-virtual {v2, v0, v1}, Loaa/n;->d(J)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 262174
    .line 262175
    invoke-virtual {v2, v0, v1}, Loaa/n;->d(J)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 262179
    .line 262180
    invoke-virtual {v2, v0, v1}, Loaa/n;->d(J)V

    .line 262181
    .line 262182
    .line 262183
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 262184
    .line 262185
    invoke-virtual {v2, v0, v1}, Loaa/n;->d(J)V

    .line 262186
    .line 262187
    .line 262188
    iget-object v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 262189
    .line 262190
    invoke-virtual {v2, v0, v1}, Loaa/n;->d(J)V

    .line 262191
    .line 262192
    .line 262193
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 262194
    .line 262195
    .line 262196
    const-wide/16 v0, 0x0

    .line 262197
    .line 262198
    iput-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p:J

    .line 262199
    .line 262200
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262201
    .line 262202
    if-eqz v0, :cond_2

    .line 262203
    .line 262204
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262205
    .line 262206
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262210
    .line 262211
    if-eqz v0, :cond_3

    .line 262212
    .line 262213
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->l:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262214
    .line 262215
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_3
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262219
    .line 262220
    if-eqz v0, :cond_4

    .line 262221
    .line 262222
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->n:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 262223
    .line 262224
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262228
    .line 262229
    if-eqz v0, :cond_5

    .line 262230
    .line 262231
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 262232
    .line 262233
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_5
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262237
    .line 262238
    if-eqz v0, :cond_6

    .line 262239
    .line 262240
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->E:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262241
    .line 262242
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 262243
    .line 262244
    .line 262245
    :cond_6
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262246
    .line 262247
    if-eqz v0, :cond_7

    .line 262248
    .line 262249
    iget-object v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->o:Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;

    .line 262250
    .line 262251
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnRenderingStartListener(Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;)V

    .line 262252
    .line 262253
    .line 262254
    :cond_7
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->r:Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;

    .line 262255
    .line 262256
    if-eqz v0, :cond_8

    .line 262257
    .line 262258
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/a;->e()V

    .line 262259
    .line 262260
    .line 262261
    :cond_8
    const/4 v0, 0x0

    .line 262262
    iput-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262263
    .line 262264
    const/4 v0, 0x0

    .line 262265
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f:Z

    .line 262266
    .line 262267
    new-instance v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$c;

    .line 262268
    .line 262269
    invoke-direct {v0, p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$c;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 262270
    .line 262271
    .line 262272
    invoke-static {v0}, Lp99/a;->a(Ljava/lang/Runnable;)V

    .line 262273
    .line 262274
    .line 262275
    return-void
.end method

.method public final c(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973825
    .line 16973826
    const-string v1, "34"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "35"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973842
    .line 16973843
    const/4 v2, 0x1

    .line 16973844
    if-eq v0, v1, :cond_1

    .line 16973845
    .line 16973846
    check-cast v0, Ljava/lang/Boolean;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getDataSourceFrom()Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    sget-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromCache:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 16973858
    .line 16973859
    if-eq v0, v1, :cond_3

    .line 16973860
    .line 16973861
    sget-object v1, Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;->FromFile:Lcom/kwai/video/wayne/player/main/IWaynePlayer$DataSourceFrom;

    .line 16973862
    .line 16973863
    if-ne v0, v1, :cond_2

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v0, 0x0

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973869
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->x:Z

    .line 16973870
    .line 16973871
    if-eqz v1, :cond_4

    .line 16973872
    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_4
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->y:Z

    .line 16973875
    .line 16973876
    iput-boolean v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->x:Z

    .line 16973877
    .line 16973878
    :goto_2
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getDuration()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v0

    .line 16973882
    iput-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->B:J

    .line 16973883
    .line 16973884
    return-void
.end method

.method public final d()Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->j:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Loaa/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->G:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final f()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->h:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "28"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e:Ljava/lang/Boolean;

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    return v0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    return v0
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "32"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Loaa/n;->j()V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final j()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "27"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->u:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v0, 0x1

    .line 262161
    iput-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->u:Z

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Loaa/n;->h()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    const-string/jumbo v0, "using fallback calu ff time"

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 262175
    .line 262176
    .line 262177
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 262178
    .line 262179
    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->p:J

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Loaa/n;->k(J)V

    .line 262182
    .line 262183
    .line 262184
    :cond_2
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Loaa/n;->c()V

    .line 262187
    .line 262188
    .line 262189
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973825
    .line 16973826
    const-string v1, "36"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lfaa/d;->a()Lraa/j;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, " , player: ["

    .line 16973848
    .line 16973849
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string p1, "] session: "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    const-string v1, "SessionTimesStatistics"

    .line 16973872
    .line 16973873
    invoke-interface {v0, v1, p1}, Lraa/j;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    return-void
.end method

.method public final l()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->B:J

    .line 262156
    .line 262157
    const-wide/16 v2, 0x0

    .line 262158
    .line 262159
    cmp-long v4, v0, v2

    .line 262160
    .line 262161
    if-lez v4, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 262169
    .line 262170
    .line 262171
    move-result-wide v0

    .line 262172
    goto :goto_0

    .line 262173
    :cond_2
    move-wide v0, v2

    .line 262174
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    const-string v3, "record play end,now: "

    .line 262180
    .line 262181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-wide v3, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 262185
    .line 262186
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, ", "

    .line 262190
    .line 262191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    invoke-virtual {p0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 262202
    .line 262203
    .line 262204
    iget-wide v2, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 262205
    .line 262206
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 262207
    .line 262208
    .line 262209
    move-result-wide v0

    .line 262210
    iput-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 262211
    .line 262212
    return-void
.end method

.method public final m()V
    .locals 5

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-wide v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 262160
    .line 262161
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->getCurrentPosition()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v3

    .line 262165
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 262166
    .line 262167
    .line 262168
    move-result-wide v0

    .line 262169
    iput-wide v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 262170
    .line 262171
    :cond_1
    return-void
.end method

.method public final n(Z)Loaa/h;
    .locals 26

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move/from16 v1, p1

    .line 19922947
    .line 19922948
    const-class v2, Loaa/n;

    .line 19922949
    .line 19922950
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 19922951
    .line 19922952
    const-class v4, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 19922953
    .line 19922954
    const-string v5, "18"

    .line 19922955
    .line 19922956
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19922957
    .line 19922958
    .line 19922959
    move-result-object v5

    .line 19922960
    if-eq v5, v3, :cond_0

    .line 19922961
    .line 19922962
    check-cast v5, Loaa/h;

    .line 19922963
    .line 19922964
    return-object v5

    .line 19922965
    :cond_0
    const-string v5, "report"

    .line 19922966
    .line 19922967
    invoke-virtual {v0, v5}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 19922968
    .line 19922969
    .line 19922970
    const-string v5, "30"

    .line 19922971
    .line 19922972
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922973
    .line 19922974
    .line 19922975
    move-result v5

    .line 19922976
    if-eqz v5, :cond_1

    .line 19922977
    .line 19922978
    goto :goto_0

    .line 19922979
    :cond_1
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 19922980
    .line 19922981
    if-eqz v5, :cond_2

    .line 19922982
    .line 19922983
    invoke-interface {v5}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19922984
    .line 19922985
    .line 19922986
    move-result-object v5

    .line 19922987
    if-eqz v5, :cond_2

    .line 19922988
    .line 19922989
    invoke-interface {v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAverageDisplayFps()F

    .line 19922990
    .line 19922991
    .line 19922992
    move-result v5

    .line 19922993
    iput v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->A:F

    .line 19922994
    .line 19922995
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->m()V

    .line 19922996
    .line 19922997
    .line 19922998
    :goto_0
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->i:Ltek/u;

    .line 19922999
    .line 19923000
    invoke-interface {v5}, Ltek/u;->isInitialized()Z

    .line 19923001
    .line 19923002
    .line 19923003
    move-result v5

    .line 19923004
    if-eqz v5, :cond_3

    .line 19923005
    .line 19923006
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19923007
    .line 19923008
    .line 19923009
    move-result-object v5

    .line 19923010
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19923011
    .line 19923012
    .line 19923013
    move-result-object v5

    .line 19923014
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19923015
    .line 19923016
    .line 19923017
    move-result v6

    .line 19923018
    if-eqz v6, :cond_3

    .line 19923019
    .line 19923020
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923021
    .line 19923022
    .line 19923023
    move-result-object v6

    .line 19923024
    check-cast v6, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;

    .line 19923025
    .line 19923026
    invoke-interface {v6, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics$b;->a(Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;)V

    .line 19923027
    .line 19923028
    .line 19923029
    goto :goto_1

    .line 19923030
    :cond_3
    iget-boolean v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->a:Z

    .line 19923031
    .line 19923032
    const-string v6, ""

    .line 19923033
    .line 19923034
    const/4 v7, 0x0

    .line 19923035
    const/4 v8, 0x0

    .line 19923036
    const/4 v9, 0x1

    .line 19923037
    if-eqz v5, :cond_f

    .line 19923038
    .line 19923039
    const-string v5, "31"

    .line 19923040
    .line 19923041
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923042
    .line 19923043
    .line 19923044
    move-result v5

    .line 19923045
    if-eqz v5, :cond_4

    .line 19923046
    .line 19923047
    goto/16 :goto_a

    .line 19923048
    .line 19923049
    :cond_4
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 19923050
    .line 19923051
    const-string/jumbo v10, "userPause"

    .line 19923052
    .line 19923053
    .line 19923054
    invoke-virtual {v5, v10}, Loaa/n;->i(Ljava/lang/String;)V

    .line 19923055
    .line 19923056
    .line 19923057
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 19923058
    .line 19923059
    const-string v10, "clickff"

    .line 19923060
    .line 19923061
    invoke-virtual {v5, v10}, Loaa/n;->i(Ljava/lang/String;)V

    .line 19923062
    .line 19923063
    .line 19923064
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 19923065
    .line 19923066
    const-string v10, "playOrNot"

    .line 19923067
    .line 19923068
    invoke-virtual {v5, v10}, Loaa/n;->i(Ljava/lang/String;)V

    .line 19923069
    .line 19923070
    .line 19923071
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 19923072
    .line 19923073
    const-string v10, "prepare"

    .line 19923074
    .line 19923075
    invoke-virtual {v5, v10}, Loaa/n;->i(Ljava/lang/String;)V

    .line 19923076
    .line 19923077
    .line 19923078
    iget-object v5, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 19923079
    .line 19923080
    const-string v10, "buffering"

    .line 19923081
    .line 19923082
    invoke-virtual {v5, v10}, Loaa/n;->i(Ljava/lang/String;)V

    .line 19923083
    .line 19923084
    .line 19923085
    const/4 v5, 0x5

    .line 19923086
    new-array v5, v5, [Loaa/n;

    .line 19923087
    .line 19923088
    iget-object v10, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 19923089
    .line 19923090
    aput-object v10, v5, v8

    .line 19923091
    .line 19923092
    iget-object v10, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 19923093
    .line 19923094
    aput-object v10, v5, v9

    .line 19923095
    .line 19923096
    iget-object v10, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 19923097
    .line 19923098
    const/4 v11, 0x2

    .line 19923099
    aput-object v10, v5, v11

    .line 19923100
    .line 19923101
    const/4 v10, 0x3

    .line 19923102
    iget-object v11, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 19923103
    .line 19923104
    aput-object v11, v5, v10

    .line 19923105
    .line 19923106
    const/4 v10, 0x4

    .line 19923107
    iget-object v11, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 19923108
    .line 19923109
    aput-object v11, v5, v10

    .line 19923110
    .line 19923111
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 19923112
    .line 19923113
    .line 19923114
    move-result-object v5

    .line 19923115
    const-string v10, "15"

    .line 19923116
    .line 19923117
    invoke-static {v5, v7, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923118
    .line 19923119
    .line 19923120
    move-result-object v10

    .line 19923121
    if-eq v10, v3, :cond_5

    .line 19923122
    .line 19923123
    check-cast v10, Ljava/lang/String;

    .line 19923124
    .line 19923125
    goto/16 :goto_9

    .line 19923126
    .line 19923127
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 19923128
    .line 19923129
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19923130
    .line 19923131
    .line 19923132
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923133
    .line 19923134
    .line 19923135
    move-result-object v5

    .line 19923136
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19923137
    .line 19923138
    .line 19923139
    move-result v11

    .line 19923140
    if-eqz v11, :cond_9

    .line 19923141
    .line 19923142
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923143
    .line 19923144
    .line 19923145
    move-result-object v11

    .line 19923146
    check-cast v11, Loaa/n;

    .line 19923147
    .line 19923148
    iget-object v12, v11, Loaa/n;->b:Ljava/util/List;

    .line 19923149
    .line 19923150
    iget-object v13, v11, Loaa/n;->a:Ljava/lang/String;

    .line 19923151
    .line 19923152
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19923153
    .line 19923154
    .line 19923155
    move-result v13

    .line 19923156
    if-eqz v13, :cond_6

    .line 19923157
    .line 19923158
    const-string/jumbo v13, "unknown"

    .line 19923159
    .line 19923160
    .line 19923161
    goto :goto_3

    .line 19923162
    :cond_6
    iget-object v13, v11, Loaa/n;->a:Ljava/lang/String;

    .line 19923163
    .line 19923164
    :goto_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 19923165
    .line 19923166
    .line 19923167
    move-result v14

    .line 19923168
    const-string v15, "End"

    .line 19923169
    .line 19923170
    const-string v9, "Start"

    .line 19923171
    .line 19923172
    if-nez v14, :cond_7

    .line 19923173
    .line 19923174
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19923175
    .line 19923176
    .line 19923177
    move-result-object v12

    .line 19923178
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 19923179
    .line 19923180
    .line 19923181
    move-result v14

    .line 19923182
    if-eqz v14, :cond_7

    .line 19923183
    .line 19923184
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923185
    .line 19923186
    .line 19923187
    move-result-object v14

    .line 19923188
    check-cast v14, Loaa/n$a;

    .line 19923189
    .line 19923190
    iget-wide v7, v14, Loaa/n$a;->a:J

    .line 19923191
    .line 19923192
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923193
    .line 19923194
    .line 19923195
    move-result-object v7

    .line 19923196
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923197
    .line 19923198
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923199
    .line 19923200
    .line 19923201
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923202
    .line 19923203
    .line 19923204
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923205
    .line 19923206
    .line 19923207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923208
    .line 19923209
    .line 19923210
    move-result-object v8

    .line 19923211
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 19923212
    .line 19923213
    .line 19923214
    move-result-object v7

    .line 19923215
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923216
    .line 19923217
    .line 19923218
    iget-wide v7, v14, Loaa/n$a;->b:J

    .line 19923219
    .line 19923220
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923221
    .line 19923222
    .line 19923223
    move-result-object v7

    .line 19923224
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923225
    .line 19923226
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923227
    .line 19923228
    .line 19923229
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923230
    .line 19923231
    .line 19923232
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923233
    .line 19923234
    .line 19923235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923236
    .line 19923237
    .line 19923238
    move-result-object v8

    .line 19923239
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 19923240
    .line 19923241
    .line 19923242
    move-result-object v7

    .line 19923243
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923244
    .line 19923245
    .line 19923246
    const/4 v7, 0x0

    .line 19923247
    const/4 v8, 0x0

    .line 19923248
    goto :goto_4

    .line 19923249
    :cond_7
    iget-object v7, v11, Loaa/n;->c:Loaa/n$a;

    .line 19923250
    .line 19923251
    if-eqz v7, :cond_8

    .line 19923252
    .line 19923253
    iget-wide v7, v7, Loaa/n$a;->a:J

    .line 19923254
    .line 19923255
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923256
    .line 19923257
    .line 19923258
    move-result-object v7

    .line 19923259
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923260
    .line 19923261
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923262
    .line 19923263
    .line 19923264
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923265
    .line 19923266
    .line 19923267
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923268
    .line 19923269
    .line 19923270
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923271
    .line 19923272
    .line 19923273
    move-result-object v8

    .line 19923274
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 19923275
    .line 19923276
    .line 19923277
    move-result-object v7

    .line 19923278
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923279
    .line 19923280
    .line 19923281
    iget-object v7, v11, Loaa/n;->c:Loaa/n$a;

    .line 19923282
    .line 19923283
    iget-wide v7, v7, Loaa/n$a;->b:J

    .line 19923284
    .line 19923285
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923286
    .line 19923287
    .line 19923288
    move-result-object v7

    .line 19923289
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19923290
    .line 19923291
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923292
    .line 19923293
    .line 19923294
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923295
    .line 19923296
    .line 19923297
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923298
    .line 19923299
    .line 19923300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923301
    .line 19923302
    .line 19923303
    move-result-object v8

    .line 19923304
    invoke-static {v7, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 19923305
    .line 19923306
    .line 19923307
    move-result-object v7

    .line 19923308
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19923309
    .line 19923310
    .line 19923311
    :cond_8
    const/4 v7, 0x0

    .line 19923312
    const/4 v8, 0x0

    .line 19923313
    const/4 v9, 0x1

    .line 19923314
    goto/16 :goto_2

    .line 19923315
    .line 19923316
    :cond_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19923317
    .line 19923318
    .line 19923319
    move-result v5

    .line 19923320
    if-eqz v5, :cond_a

    .line 19923321
    .line 19923322
    move-object v10, v6

    .line 19923323
    goto/16 :goto_9

    .line 19923324
    .line 19923325
    :cond_a
    sget-object v5, Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;->b:Lcom/kwai/library/kwaiplayerkit/framework/statistics/b;

    .line 19923326
    .line 19923327
    invoke-static {v10, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19923328
    .line 19923329
    .line 19923330
    const/4 v5, 0x0

    .line 19923331
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19923332
    .line 19923333
    .line 19923334
    move-result-object v7

    .line 19923335
    check-cast v7, Landroid/util/Pair;

    .line 19923336
    .line 19923337
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19923338
    .line 19923339
    check-cast v7, Ljava/lang/Long;

    .line 19923340
    .line 19923341
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 19923342
    .line 19923343
    .line 19923344
    move-result-wide v7

    .line 19923345
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19923346
    .line 19923347
    const-string/jumbo v11, "\u65f6\u95f4\u7ebf\u91cd\u73b0\uff1a"

    .line 19923348
    .line 19923349
    .line 19923350
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19923351
    .line 19923352
    .line 19923353
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19923354
    .line 19923355
    .line 19923356
    move-result-object v10

    .line 19923357
    const-wide/16 v11, -0x1

    .line 19923358
    .line 19923359
    move-wide v13, v11

    .line 19923360
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 19923361
    .line 19923362
    .line 19923363
    move-result v15

    .line 19923364
    if-eqz v15, :cond_e

    .line 19923365
    .line 19923366
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923367
    .line 19923368
    .line 19923369
    move-result-object v15

    .line 19923370
    check-cast v15, Landroid/util/Pair;

    .line 19923371
    .line 19923372
    iget-object v5, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19923373
    .line 19923374
    check-cast v5, Ljava/lang/Long;

    .line 19923375
    .line 19923376
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 19923377
    .line 19923378
    .line 19923379
    move-result-wide v17

    .line 19923380
    cmp-long v5, v17, v13

    .line 19923381
    .line 19923382
    if-eqz v5, :cond_d

    .line 19923383
    .line 19923384
    const-string v5, "\n\u3010"

    .line 19923385
    .line 19923386
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923387
    .line 19923388
    .line 19923389
    const-wide v19, 0x7fffffffffffffffL

    .line 19923390
    .line 19923391
    .line 19923392
    .line 19923393
    .line 19923394
    cmp-long v5, v17, v19

    .line 19923395
    .line 19923396
    if-nez v5, :cond_b

    .line 19923397
    .line 19923398
    const-string v5, "INF"

    .line 19923399
    .line 19923400
    goto :goto_6

    .line 19923401
    :cond_b
    sub-long v19, v17, v7

    .line 19923402
    .line 19923403
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object v5

    .line 19923407
    :goto_6
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19923408
    .line 19923409
    .line 19923410
    const-string/jumbo v5, "\u3011"

    .line 19923411
    .line 19923412
    .line 19923413
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923414
    .line 19923415
    .line 19923416
    cmp-long v5, v13, v11

    .line 19923417
    .line 19923418
    if-nez v5, :cond_c

    .line 19923419
    .line 19923420
    move-object v5, v6

    .line 19923421
    goto :goto_7

    .line 19923422
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19923423
    .line 19923424
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19923425
    .line 19923426
    .line 19923427
    const-string v11, "gap="

    .line 19923428
    .line 19923429
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923430
    .line 19923431
    .line 19923432
    sub-long v11, v17, v13

    .line 19923433
    .line 19923434
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19923435
    .line 19923436
    .line 19923437
    const-string v11, "ms"

    .line 19923438
    .line 19923439
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923440
    .line 19923441
    .line 19923442
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923443
    .line 19923444
    .line 19923445
    move-result-object v5

    .line 19923446
    :goto_7
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923447
    .line 19923448
    .line 19923449
    const-string v5, " : "

    .line 19923450
    .line 19923451
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923452
    .line 19923453
    .line 19923454
    iget-object v5, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19923455
    .line 19923456
    check-cast v5, Ljava/lang/String;

    .line 19923457
    .line 19923458
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923459
    .line 19923460
    .line 19923461
    move-wide/from16 v13, v17

    .line 19923462
    .line 19923463
    goto :goto_8

    .line 19923464
    :cond_d
    const-string v5, ","

    .line 19923465
    .line 19923466
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923467
    .line 19923468
    .line 19923469
    iget-object v5, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19923470
    .line 19923471
    check-cast v5, Ljava/lang/String;

    .line 19923472
    .line 19923473
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19923474
    .line 19923475
    .line 19923476
    :goto_8
    const/4 v5, 0x0

    .line 19923477
    const-wide/16 v11, -0x1

    .line 19923478
    .line 19923479
    goto :goto_5

    .line 19923480
    :cond_e
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19923481
    .line 19923482
    .line 19923483
    move-result-object v10

    .line 19923484
    :goto_9
    const-string v5, "TimeSliceSet.buildPretty\u2026epareTTS, mBufferingTTS))"

    .line 19923485
    .line 19923486
    invoke-static {v10, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923487
    .line 19923488
    .line 19923489
    invoke-virtual {v0, v10}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 19923490
    .line 19923491
    .line 19923492
    :cond_f
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 19923493
    .line 19923494
    .line 19923495
    move-result-wide v7

    .line 19923496
    new-instance v5, Loaa/h;

    .line 19923497
    .line 19923498
    invoke-direct {v5}, Loaa/h;-><init>()V

    .line 19923499
    .line 19923500
    .line 19923501
    const-string v9, "29"

    .line 19923502
    .line 19923503
    invoke-static {v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923504
    .line 19923505
    .line 19923506
    move-result-object v9

    .line 19923507
    if-eq v9, v3, :cond_10

    .line 19923508
    .line 19923509
    check-cast v9, Ljava/lang/Number;

    .line 19923510
    .line 19923511
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 19923512
    .line 19923513
    .line 19923514
    move-result-wide v9

    .line 19923515
    goto/16 :goto_14

    .line 19923516
    .line 19923517
    :cond_10
    iget-object v9, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 19923518
    .line 19923519
    invoke-virtual {v9}, Loaa/n;->e()J

    .line 19923520
    .line 19923521
    .line 19923522
    move-result-wide v9

    .line 19923523
    const-wide/16 v11, 0x0

    .line 19923524
    .line 19923525
    cmp-long v13, v9, v11

    .line 19923526
    .line 19923527
    if-lez v13, :cond_1c

    .line 19923528
    .line 19923529
    iget-object v9, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 19923530
    .line 19923531
    iget-object v10, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 19923532
    .line 19923533
    const-string v13, "19"

    .line 19923534
    .line 19923535
    const/4 v14, 0x0

    .line 19923536
    invoke-static {v9, v10, v14, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923537
    .line 19923538
    .line 19923539
    move-result-object v2

    .line 19923540
    if-eq v2, v3, :cond_11

    .line 19923541
    .line 19923542
    check-cast v2, Loaa/n;

    .line 19923543
    .line 19923544
    move-object/from16 v18, v6

    .line 19923545
    .line 19923546
    goto :goto_e

    .line 19923547
    :cond_11
    new-instance v2, Loaa/n;

    .line 19923548
    .line 19923549
    invoke-direct {v2}, Loaa/n;-><init>()V

    .line 19923550
    .line 19923551
    .line 19923552
    invoke-static {v9}, Loaa/n;->b(Loaa/n;)[J

    .line 19923553
    .line 19923554
    .line 19923555
    move-result-object v13

    .line 19923556
    invoke-static {v10}, Loaa/n;->b(Loaa/n;)[J

    .line 19923557
    .line 19923558
    .line 19923559
    move-result-object v15

    .line 19923560
    const/4 v9, 0x0

    .line 19923561
    const/4 v10, 0x0

    .line 19923562
    const/16 v16, 0x0

    .line 19923563
    .line 19923564
    :goto_b
    array-length v14, v13

    .line 19923565
    move-object/from16 v18, v6

    .line 19923566
    .line 19923567
    if-lt v9, v14, :cond_12

    .line 19923568
    .line 19923569
    const/4 v14, 0x1

    .line 19923570
    goto :goto_c

    .line 19923571
    :cond_12
    const/4 v14, 0x0

    .line 19923572
    :goto_c
    array-length v6, v15

    .line 19923573
    if-lt v10, v6, :cond_13

    .line 19923574
    .line 19923575
    const/4 v6, 0x1

    .line 19923576
    goto :goto_d

    .line 19923577
    :cond_13
    const/4 v6, 0x0

    .line 19923578
    :goto_d
    if-eqz v14, :cond_14

    .line 19923579
    .line 19923580
    if-eqz v6, :cond_14

    .line 19923581
    .line 19923582
    invoke-static {v2}, Loaa/n;->g(Loaa/n;)V

    .line 19923583
    .line 19923584
    .line 19923585
    :goto_e
    const-string v6, "TimeSliceSet.calcDiffere\u2026rameTTS, mPlayerPauseTTS)"

    .line 19923586
    .line 19923587
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923588
    .line 19923589
    .line 19923590
    invoke-virtual {v2}, Loaa/n;->e()J

    .line 19923591
    .line 19923592
    .line 19923593
    move-result-wide v9

    .line 19923594
    move-object/from16 v19, v3

    .line 19923595
    .line 19923596
    goto/16 :goto_15

    .line 19923597
    .line 19923598
    :cond_14
    move-object/from16 v19, v3

    .line 19923599
    .line 19923600
    const/4 v3, -0x1

    .line 19923601
    if-nez v6, :cond_17

    .line 19923602
    .line 19923603
    if-nez v14, :cond_15

    .line 19923604
    .line 19923605
    aget-wide v20, v13, v9

    .line 19923606
    .line 19923607
    aget-wide v22, v15, v10

    .line 19923608
    .line 19923609
    cmp-long v6, v20, v22

    .line 19923610
    .line 19923611
    if-gtz v6, :cond_15

    .line 19923612
    .line 19923613
    goto :goto_10

    .line 19923614
    :cond_15
    aget-wide v20, v15, v10

    .line 19923615
    .line 19923616
    rem-int/lit8 v6, v10, 0x2

    .line 19923617
    .line 19923618
    if-nez v6, :cond_16

    .line 19923619
    .line 19923620
    const/4 v6, -0x1

    .line 19923621
    goto :goto_f

    .line 19923622
    :cond_16
    const/4 v6, 0x1

    .line 19923623
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 19923624
    .line 19923625
    goto :goto_12

    .line 19923626
    :cond_17
    :goto_10
    aget-wide v20, v13, v9

    .line 19923627
    .line 19923628
    rem-int/lit8 v6, v9, 0x2

    .line 19923629
    .line 19923630
    if-nez v6, :cond_18

    .line 19923631
    .line 19923632
    const/4 v6, 0x1

    .line 19923633
    goto :goto_11

    .line 19923634
    :cond_18
    const/4 v6, -0x1

    .line 19923635
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 19923636
    .line 19923637
    :goto_12
    move v14, v9

    .line 19923638
    move-wide/from16 v24, v20

    .line 19923639
    .line 19923640
    move/from16 v20, v10

    .line 19923641
    .line 19923642
    move-object/from16 v21, v13

    .line 19923643
    .line 19923644
    move-wide/from16 v9, v24

    .line 19923645
    .line 19923646
    add-int v13, v16, v6

    .line 19923647
    .line 19923648
    if-eq v13, v3, :cond_1b

    .line 19923649
    .line 19923650
    if-eqz v13, :cond_1a

    .line 19923651
    .line 19923652
    const/4 v3, 0x1

    .line 19923653
    if-ne v13, v3, :cond_19

    .line 19923654
    .line 19923655
    if-lez v6, :cond_1b

    .line 19923656
    .line 19923657
    move-wide v11, v9

    .line 19923658
    goto :goto_13

    .line 19923659
    :cond_19
    new-instance v1, Ljava/lang/AssertionError;

    .line 19923660
    .line 19923661
    const-string v2, "degree\u6c38\u8fdc\u4e0d\u53ef\u80fd\u8d85\u8fc7[-1,1]\u7684\u8303\u56f4"

    .line 19923662
    .line 19923663
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19923664
    .line 19923665
    .line 19923666
    throw v1

    .line 19923667
    :cond_1a
    const/4 v3, 0x1

    .line 19923668
    if-gez v6, :cond_1b

    .line 19923669
    .line 19923670
    cmp-long v6, v11, v9

    .line 19923671
    .line 19923672
    if-gez v6, :cond_1b

    .line 19923673
    .line 19923674
    iget-object v6, v2, Loaa/n;->b:Ljava/util/List;

    .line 19923675
    .line 19923676
    new-instance v3, Loaa/n$a;

    .line 19923677
    .line 19923678
    invoke-direct {v3, v11, v12, v9, v10}, Loaa/n$a;-><init>(JJ)V

    .line 19923679
    .line 19923680
    .line 19923681
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19923682
    .line 19923683
    .line 19923684
    :cond_1b
    :goto_13
    move/from16 v16, v13

    .line 19923685
    .line 19923686
    move v9, v14

    .line 19923687
    move-object/from16 v6, v18

    .line 19923688
    .line 19923689
    move-object/from16 v3, v19

    .line 19923690
    .line 19923691
    move/from16 v10, v20

    .line 19923692
    .line 19923693
    move-object/from16 v13, v21

    .line 19923694
    .line 19923695
    goto/16 :goto_b

    .line 19923696
    .line 19923697
    :cond_1c
    :goto_14
    move-object/from16 v19, v3

    .line 19923698
    .line 19923699
    move-object/from16 v18, v6

    .line 19923700
    .line 19923701
    :goto_15
    iput-wide v9, v5, Loaa/h;->e:J

    .line 19923702
    .line 19923703
    iget v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->J:I

    .line 19923704
    .line 19923705
    if-lez v2, :cond_1d

    .line 19923706
    .line 19923707
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923708
    .line 19923709
    .line 19923710
    move-result-object v2

    .line 19923711
    iget v3, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->J:I

    .line 19923712
    .line 19923713
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19923714
    .line 19923715
    .line 19923716
    move-result-object v3

    .line 19923717
    const-string v6, "EXTRA_VSE_FIX_COUNT"

    .line 19923718
    .line 19923719
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923720
    .line 19923721
    .line 19923722
    :cond_1d
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->g:Ltek/u;

    .line 19923723
    .line 19923724
    invoke-interface {v2}, Ltek/u;->isInitialized()Z

    .line 19923725
    .line 19923726
    .line 19923727
    move-result v2

    .line 19923728
    if-eqz v2, :cond_1e

    .line 19923729
    .line 19923730
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923731
    .line 19923732
    .line 19923733
    move-result-object v2

    .line 19923734
    iput-object v2, v5, Loaa/h;->a:Ljava/util/Map;

    .line 19923735
    .line 19923736
    :cond_1e
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 19923737
    .line 19923738
    invoke-virtual {v2, v7, v8}, Loaa/n;->f(J)J

    .line 19923739
    .line 19923740
    .line 19923741
    move-result-wide v2

    .line 19923742
    iput-wide v2, v5, Loaa/h;->c:J

    .line 19923743
    .line 19923744
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->s:Loaa/n;

    .line 19923745
    .line 19923746
    invoke-virtual {v2, v7, v8}, Loaa/n;->f(J)J

    .line 19923747
    .line 19923748
    .line 19923749
    move-result-wide v2

    .line 19923750
    iput-wide v2, v5, Loaa/h;->d:J

    .line 19923751
    .line 19923752
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->v:Loaa/n;

    .line 19923753
    .line 19923754
    invoke-virtual {v2, v7, v8}, Loaa/n;->f(J)J

    .line 19923755
    .line 19923756
    .line 19923757
    move-result-wide v2

    .line 19923758
    iput-wide v2, v5, Loaa/h;->f:J

    .line 19923759
    .line 19923760
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->w:Loaa/n;

    .line 19923761
    .line 19923762
    invoke-virtual {v2, v7, v8}, Loaa/n;->f(J)J

    .line 19923763
    .line 19923764
    .line 19923765
    move-result-wide v2

    .line 19923766
    iput-wide v2, v5, Loaa/h;->g:J

    .line 19923767
    .line 19923768
    const-string v2, "get json direct from player, not from release"

    .line 19923769
    .line 19923770
    if-eqz v1, :cond_22

    .line 19923771
    .line 19923772
    const-string v3, "1"

    .line 19923773
    .line 19923774
    invoke-static {v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923775
    .line 19923776
    .line 19923777
    move-result-object v3

    .line 19923778
    move-object/from16 v6, v19

    .line 19923779
    .line 19923780
    if-eq v3, v6, :cond_1f

    .line 19923781
    .line 19923782
    check-cast v3, Ljava/lang/String;

    .line 19923783
    .line 19923784
    goto :goto_16

    .line 19923785
    :cond_1f
    iget-object v3, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->b:Ljava/lang/String;

    .line 19923786
    .line 19923787
    if-nez v3, :cond_21

    .line 19923788
    .line 19923789
    iget-object v3, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 19923790
    .line 19923791
    if-eqz v3, :cond_21

    .line 19923792
    .line 19923793
    invoke-virtual {v0, v3}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Z

    .line 19923794
    .line 19923795
    .line 19923796
    move-result v9

    .line 19923797
    if-nez v9, :cond_20

    .line 19923798
    .line 19923799
    const/4 v3, 0x0

    .line 19923800
    goto :goto_16

    .line 19923801
    :cond_20
    invoke-interface {v3}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19923802
    .line 19923803
    .line 19923804
    move-result-object v3

    .line 19923805
    if-eqz v3, :cond_21

    .line 19923806
    .line 19923807
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 19923808
    .line 19923809
    .line 19923810
    invoke-interface {v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 19923811
    .line 19923812
    .line 19923813
    move-result-object v3

    .line 19923814
    goto :goto_16

    .line 19923815
    :cond_21
    iget-object v3, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->b:Ljava/lang/String;

    .line 19923816
    .line 19923817
    :goto_16
    if-eqz v3, :cond_23

    .line 19923818
    .line 19923819
    goto :goto_17

    .line 19923820
    :cond_22
    move-object/from16 v6, v19

    .line 19923821
    .line 19923822
    :cond_23
    move-object/from16 v3, v18

    .line 19923823
    .line 19923824
    :goto_17
    iput-object v3, v5, Loaa/h;->o:Ljava/lang/String;

    .line 19923825
    .line 19923826
    if-eqz v1, :cond_27

    .line 19923827
    .line 19923828
    const-string v1, "2"

    .line 19923829
    .line 19923830
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19923831
    .line 19923832
    .line 19923833
    move-result-object v1

    .line 19923834
    if-eq v1, v6, :cond_24

    .line 19923835
    .line 19923836
    check-cast v1, Ljava/lang/String;

    .line 19923837
    .line 19923838
    goto :goto_18

    .line 19923839
    :cond_24
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c:Ljava/lang/String;

    .line 19923840
    .line 19923841
    if-nez v1, :cond_26

    .line 19923842
    .line 19923843
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->C:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 19923844
    .line 19923845
    if-eqz v1, :cond_26

    .line 19923846
    .line 19923847
    invoke-virtual {v0, v1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)Z

    .line 19923848
    .line 19923849
    .line 19923850
    move-result v3

    .line 19923851
    if-nez v3, :cond_25

    .line 19923852
    .line 19923853
    const/4 v1, 0x0

    .line 19923854
    goto :goto_18

    .line 19923855
    :cond_25
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getKernelPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 19923856
    .line 19923857
    .line 19923858
    move-result-object v1

    .line 19923859
    if-eqz v1, :cond_26

    .line 19923860
    .line 19923861
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 19923862
    .line 19923863
    .line 19923864
    invoke-interface {v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    .line 19923865
    .line 19923866
    .line 19923867
    move-result-object v1

    .line 19923868
    iput-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c:Ljava/lang/String;

    .line 19923869
    .line 19923870
    :cond_26
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->c:Ljava/lang/String;

    .line 19923871
    .line 19923872
    :goto_18
    if-eqz v1, :cond_27

    .line 19923873
    .line 19923874
    goto :goto_19

    .line 19923875
    :cond_27
    move-object/from16 v1, v18

    .line 19923876
    .line 19923877
    :goto_19
    iput-object v1, v5, Loaa/h;->p:Ljava/lang/String;

    .line 19923878
    .line 19923879
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->d:Ljava/lang/String;

    .line 19923880
    .line 19923881
    iput-object v1, v5, Loaa/h;->h:Ljava/lang/String;

    .line 19923882
    .line 19923883
    iget-boolean v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->y:Z

    .line 19923884
    .line 19923885
    iput-boolean v1, v5, Loaa/h;->i:Z

    .line 19923886
    .line 19923887
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19923888
    .line 19923889
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19923890
    .line 19923891
    .line 19923892
    move-result v1

    .line 19923893
    iput v1, v5, Loaa/h;->j:I

    .line 19923894
    .line 19923895
    iget v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->A:F

    .line 19923896
    .line 19923897
    iput v1, v5, Loaa/h;->k:F

    .line 19923898
    .line 19923899
    iget-wide v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->B:J

    .line 19923900
    .line 19923901
    iput-wide v1, v5, Loaa/h;->b:J

    .line 19923902
    .line 19923903
    iget-wide v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->D:J

    .line 19923904
    .line 19923905
    iput-wide v1, v5, Loaa/h;->l:J

    .line 19923906
    .line 19923907
    const-string v1, "24"

    .line 19923908
    .line 19923909
    invoke-static {v4, v1, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 19923910
    .line 19923911
    .line 19923912
    move-result-object v1

    .line 19923913
    if-eq v1, v6, :cond_28

    .line 19923914
    .line 19923915
    check-cast v1, Ljava/util/Map;

    .line 19923916
    .line 19923917
    goto :goto_1c

    .line 19923918
    :cond_28
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->F:Ltek/u;

    .line 19923919
    .line 19923920
    invoke-interface {v1}, Ltek/u;->isInitialized()Z

    .line 19923921
    .line 19923922
    .line 19923923
    move-result v1

    .line 19923924
    if-nez v1, :cond_29

    .line 19923925
    .line 19923926
    :goto_1a
    const/4 v1, 0x0

    .line 19923927
    goto :goto_1c

    .line 19923928
    :cond_29
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923929
    .line 19923930
    .line 19923931
    move-result-object v1

    .line 19923932
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 19923933
    .line 19923934
    .line 19923935
    move-result v1

    .line 19923936
    if-eqz v1, :cond_2a

    .line 19923937
    .line 19923938
    goto :goto_1a

    .line 19923939
    :cond_2a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 19923940
    .line 19923941
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19923942
    .line 19923943
    .line 19923944
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 19923945
    .line 19923946
    .line 19923947
    move-result-object v2

    .line 19923948
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19923949
    .line 19923950
    .line 19923951
    move-result-object v2

    .line 19923952
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19923953
    .line 19923954
    .line 19923955
    move-result-object v2

    .line 19923956
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19923957
    .line 19923958
    .line 19923959
    move-result v3

    .line 19923960
    if-eqz v3, :cond_2b

    .line 19923961
    .line 19923962
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19923963
    .line 19923964
    .line 19923965
    move-result-object v3

    .line 19923966
    check-cast v3, Ljava/util/Map$Entry;

    .line 19923967
    .line 19923968
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 19923969
    .line 19923970
    .line 19923971
    move-result-object v4

    .line 19923972
    check-cast v4, Ljava/lang/String;

    .line 19923973
    .line 19923974
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 19923975
    .line 19923976
    .line 19923977
    move-result-object v3

    .line 19923978
    check-cast v3, Loaa/a;

    .line 19923979
    .line 19923980
    invoke-virtual {v3}, Loaa/a;->a()Loaa/n;

    .line 19923981
    .line 19923982
    .line 19923983
    move-result-object v3

    .line 19923984
    iget-object v6, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 19923985
    .line 19923986
    invoke-static {v3, v6}, Loaa/n;->a(Loaa/n;Loaa/n;)Loaa/n;

    .line 19923987
    .line 19923988
    .line 19923989
    move-result-object v3

    .line 19923990
    invoke-virtual {v3, v7, v8}, Loaa/n;->f(J)J

    .line 19923991
    .line 19923992
    .line 19923993
    move-result-wide v9

    .line 19923994
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19923995
    .line 19923996
    .line 19923997
    move-result-object v3

    .line 19923998
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923999
    .line 19924000
    .line 19924001
    goto :goto_1b

    .line 19924002
    :cond_2b
    :goto_1c
    iput-object v1, v5, Loaa/h;->n:Ljava/util/Map;

    .line 19924003
    .line 19924004
    iget-object v1, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->q:Loaa/n;

    .line 19924005
    .line 19924006
    iget-object v2, v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->H:Loaa/n;

    .line 19924007
    .line 19924008
    invoke-static {v1, v2}, Loaa/n;->a(Loaa/n;Loaa/n;)Loaa/n;

    .line 19924009
    .line 19924010
    .line 19924011
    move-result-object v1

    .line 19924012
    invoke-virtual {v1, v7, v8}, Loaa/n;->f(J)J

    .line 19924013
    .line 19924014
    .line 19924015
    move-result-wide v1

    .line 19924016
    iput-wide v1, v5, Loaa/h;->m:J

    .line 19924017
    .line 19924018
    return-object v5
.end method

.method public final o(J)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->u:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "ff is tracked, abort "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Loaa/n;->h()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-nez v0, :cond_2

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->t:Loaa/n;

    .line 16973869
    .line 16973870
    invoke-virtual {v0, p1, p2}, Loaa/n;->k(J)V

    .line 16973871
    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const-string/jumbo p1, "the ff has started "

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string/jumbo v0, "unbindPlayer"

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0, v0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->k(Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/kwai/library/kwaiplayerkit/framework/statistics/SessionTimesStatistics;->b()V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
