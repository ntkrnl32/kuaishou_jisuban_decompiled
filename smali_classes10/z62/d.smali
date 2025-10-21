.class public final Lz62/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lz62/c;

.field public c:Lfek/b;

.field public d:Lfek/b;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;


# direct methods
.method public constructor <init>(Lz62/a;Lqfk/a;Lz62/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz62/a;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lz62/c;",
            ")V"
        }
    .end annotation

    .line 50659328
    const-string v0, "dataSource"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const-string v0, "liveStreamId"

    .line 50659334
    .line 50659335
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659336
    .line 50659337
    .line 50659338
    const-string v0, "videoBottomAreaListener"

    .line 50659339
    .line 50659340
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659341
    .line 50659342
    .line 50659343
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659344
    .line 50659345
    .line 50659346
    iput-object p2, p0, Lz62/d;->a:Lqfk/a;

    .line 50659347
    .line 50659348
    iput-object p3, p0, Lz62/d;->b:Lz62/c;

    .line 50659349
    .line 50659350
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_VIDEO_BOTTOM_AREA:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659351
    .line 50659352
    const-string p3, "LiveVideoBottomAreaManager"

    .line 50659353
    .line 50659354
    invoke-interface {p2, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 50659355
    .line 50659356
    .line 50659357
    move-result-object p2

    .line 50659358
    const-string p3, "LIVE_VIDEO_BOTTOM_AREA.a\u2026eVideoBottomAreaManager\")"

    .line 50659359
    .line 50659360
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659361
    .line 50659362
    .line 50659363
    iput-object p2, p0, Lz62/d;->e:Ljava/util/List;

    .line 50659364
    .line 50659365
    invoke-interface {p1}, Lz62/a;->a()Lio/reactivex/Observable;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    if-eqz p2, :cond_0

    .line 50659370
    .line 50659371
    new-instance p3, Lz62/d$a;

    .line 50659372
    .line 50659373
    invoke-direct {p3, p0}, Lz62/d$a;-><init>(Lz62/d;)V

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object p2

    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_0
    const/4 p2, 0x0

    .line 50659382
    :goto_0
    iput-object p2, p0, Lz62/d;->c:Lfek/b;

    .line 50659383
    .line 50659384
    invoke-interface {p1}, Lz62/a;->b()Lio/reactivex/Observable;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p1

    .line 50659388
    new-instance p2, Lz62/d$b;

    .line 50659389
    .line 50659390
    invoke-direct {p2, p0}, Lz62/d$b;-><init>(Lz62/d;)V

    .line 50659391
    .line 50659392
    .line 50659393
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 50659394
    .line 50659395
    .line 50659396
    move-result-object p1

    .line 50659397
    iput-object p1, p0, Lz62/d;->d:Lfek/b;

    .line 50659398
    .line 50659399
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lz62/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lz62/d;->b:Lz62/c;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lz62/c;->Q4()V

    .line 262158
    .line 262159
    .line 262160
    const/4 v0, 0x0

    .line 262161
    iput-object v0, p0, Lz62/d;->f:Lcom/kuaishou/protobuf/gamezone/thirdparty/nano/SCGzoneThirdPartyMessagePanel;

    .line 262162
    .line 262163
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lz62/d;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lz62/d;->c:Lfek/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lz62/d;->c:Lfek/b;

    .line 262164
    .line 262165
    iget-object v1, p0, Lz62/d;->d:Lfek/b;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 262170
    .line 262171
    .line 262172
    :cond_2
    iput-object v0, p0, Lz62/d;->d:Lfek/b;

    .line 262173
    .line 262174
    return-void
.end method
