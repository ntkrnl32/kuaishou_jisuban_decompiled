.class public Lcom/kuaishou/live/common/ad/fanstop/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

.field public d:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/b;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->a:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->b:Z

    .line 262162
    .line 262163
    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 50659329
    .line 50659330
    const-string v5, "2"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_5

    .line 50659344
    .line 50659345
    iget-boolean p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;->mIsEnableLiveFansTop:Z

    .line 50659346
    .line 50659347
    if-nez p1, :cond_1

    .line 50659348
    .line 50659349
    goto :goto_2

    .line 50659350
    :cond_1
    if-eqz p2, :cond_4

    .line 50659351
    .line 50659352
    iget-object p1, p2, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;->mRealTimeInfo:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;

    .line 50659353
    .line 50659354
    if-nez p1, :cond_2

    .line 50659355
    .line 50659356
    goto :goto_1

    .line 50659357
    :cond_2
    iget-boolean p1, p1, Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealTimeInfo;->mFlameSelected:Z

    .line 50659358
    .line 50659359
    if-eqz p1, :cond_3

    .line 50659360
    .line 50659361
    sget-object p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_SELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 50659362
    .line 50659363
    goto :goto_0

    .line 50659364
    :cond_3
    sget-object p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_UNSELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 50659365
    .line 50659366
    :goto_0
    invoke-interface {p3, p1}, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;->a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 50659367
    .line 50659368
    .line 50659369
    return-void

    .line 50659370
    :cond_4
    :goto_1
    sget-object p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->OPEN_FLAME_UNSELECTED:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 50659371
    .line 50659372
    invoke-interface {p3, p1}, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;->a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void

    .line 50659376
    :cond_5
    :goto_2
    sget-object p1, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;->CLOSE:Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;

    .line 50659377
    .line 50659378
    invoke-interface {p3, p1}, Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;->a(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener$FansTopStatus;)V

    .line 50659379
    .line 50659380
    .line 50659381
    return-void
.end method

.method public b(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->a:Z

    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->b:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->c:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->d:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/live/common/ad/fanstop/b;->a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method

.method public c(Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/common/ad/fanstop/b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->b:Z

    .line 16908301
    .line 16908302
    iget-boolean v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->a:Z

    .line 16908303
    .line 16908304
    if-eqz v0, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->c:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/live/common/ad/fanstop/b;->d:Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0, v1, p1}, Lcom/kuaishou/live/common/ad/fanstop/b;->a(Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopAuthorityResponse;Lcom/kuaishou/live/common/ad/fanstop/model/LiveFansTopRealtimeInfoResponse;Lcom/kuaishou/live/common/ad/fanstop/UpdateFansTopStatusListener;)V

    .line 16908311
    .line 16908312
    .line 16908313
    :cond_1
    return-void
.end method
